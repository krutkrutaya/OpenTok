package X;

import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.info.model.ColdBootInfo;
import com.bytedance.lynx.hybrid.info.model.HybridInfo;
import com.bytedance.lynx.hybrid.info.model.HybridInfoColdBootResponse;
import com.bytedance.lynx.hybrid.info.net.NetworkAdapter;
import java.lang.ref.SoftReference;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0UMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11770UMd {
    public static final 02zH LIZ = 02zF.LIZJ(new C11780UMe());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C11790UMf());
    public static SoftReference<ColdBootInfo> LIZJ;

    public static ColdBootInfo LIZ() {
        ColdBootInfo coldBootInfo;
        ColdBootInfo coldBootInfo2;
        if (!LIZIZ().contains("cb_info")) {
            return null;
        }
        SoftReference<ColdBootInfo> softReference = LIZJ;
        if (softReference != null && (coldBootInfo2 = softReference.get()) != null) {
            return coldBootInfo2;
        }
        try {
            coldBootInfo = (ColdBootInfo) 07V2.LIZ(LIZIZ().getString("cb_info", ""), ColdBootInfo.class);
            030D.constructor-impl(coldBootInfo);
        } catch (Throwable th) {
            coldBootInfo = new 030F(th);
            030D.constructor-impl(coldBootInfo);
        }
        if (030D.isFailure-impl(coldBootInfo)) {
            coldBootInfo = null;
        }
        ColdBootInfo coldBootInfo3 = coldBootInfo;
        if (coldBootInfo3 == null) {
            return null;
        }
        LIZJ = new SoftReference<>(coldBootInfo3);
        return coldBootInfo3;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZJ(String str, HybridInfo hybridInfo) throws JSONException {
        if (hybridInfo.validity_period <= 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("info", 07V2.LIZLLL(hybridInfo));
        jSONObject.put("expire", System.currentTimeMillis() + (hybridInfo.validity_period * 1000));
        ((Keva) LIZIZ.getValue()).storeString(str, 00fM.I3(jSONObject));
    }

    public static void LIZLLL(String str) {
        String str2;
        ColdBootInfo coldBootInfoLIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        NetworkAdapter networkAdapter = (NetworkAdapter) 04S3.LJFF.getValue();
        networkAdapter.getClass();
        C0VG4 c0vg4LIZIZ = networkAdapter.LIZIZ(str, EnumC94290Xdz.GET, networkAdapter.LIZ, 02y9.LJII(), (JSONObject) null, "cold-boot");
        if (!c0vg4LIZIZ.LIZ || (str2 = c0vg4LIZIZ.LIZLLL) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cold boot fail, url:");
            sbLIZ.append(str);
            sbLIZ.append(", error:");
            sbLIZ.append(c0vg4LIZIZ.LIZJ);
            sbLIZ.append(",code:");
            sbLIZ.append(c0vg4LIZIZ.LIZIZ);
            1DQ4.LIZ(6, 02y4.LIZIZ(sbLIZ), (Throwable) null);
            return;
        }
        try {
            HybridInfoColdBootResponse hybridInfoColdBootResponse = (HybridInfoColdBootResponse) 07V2.LIZ(str2, HybridInfoColdBootResponse.class);
            ColdBootInfo coldBootInfo = hybridInfoColdBootResponse.cold_boot;
            if (coldBootInfo != null && ((coldBootInfoLIZ = LIZ()) == null || coldBootInfoLIZ.updated_at != coldBootInfo.updated_at)) {
                LIZIZ().erase("cb_info");
                LIZIZ().storeString("cb_info", 07V2.LIZLLL(coldBootInfo));
            }
            Map map = hybridInfoColdBootResponse.page_info;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    LIZJ((String) entry.getKey(), (HybridInfo) entry.getValue());
                }
            }
        } catch (Throwable unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cold boot parse fail, url:");
            sbLIZ2.append(str);
            sbLIZ2.append(", error:");
            sbLIZ2.append(Unit.LIZ);
            1DQ4.LIZ(6, 02y4.LIZIZ(sbLIZ2), (Throwable) null);
        }
    }
}
