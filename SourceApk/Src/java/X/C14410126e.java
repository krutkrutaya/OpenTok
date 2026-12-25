package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS53S1000000_28_I1;

/* renamed from: X.126e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14410126e {
    public final PoiClaimViewModel LIZ;
    public C127F LIZIZ;
    public C127F LIZJ;

    public C14410126e(PoiClaimViewModel poiClaimViewModel) {
        this.LIZ = poiClaimViewModel;
    }

    public final void LIZ(HashMap<String, Object> map) {
        C127F c127f;
        String strLIZ;
        Map linkedHashMap;
        if (map == null || (c127f = this.LIZJ) == null || (strLIZ = c127f.LIZ()) == null) {
            return;
        }
        Keva keva = C14411126f.LIZ;
        04Ua.LIZ.getClass();
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        Type type = new 0rPq().getType();
        String string = C14411126f.LIZ.getString(C14411126f.LIZIZ(), "");
        if (string == null || string.length() == 0) {
            linkedHashMap = new LinkedHashMap();
        } else {
            try {
                linkedHashMap = (Map) gsonLIZLLL.LJII(string, type);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
            } catch (Exception unused) {
                linkedHashMap = new LinkedHashMap();
            }
        }
        linkedHashMap.toString();
        linkedHashMap.put(strLIZ, map.get(strLIZ));
        linkedHashMap.toString();
        C14411126f.LIZ.storeString(C14411126f.LIZIZ(), GsonProtectorUtils.toJson(gsonLIZLLL, linkedHashMap));
    }

    public final synchronized void LIZIZ(C127F c127f, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchToNewPageState from ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" to ");
        sbLIZ.append(c127f);
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ = this.LIZJ;
        this.LIZJ = c127f;
        if (!z) {
            Keva keva = C14411126f.LIZ;
            String strLIZ = c127f.LIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            Keva keva2 = C14411126f.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("poi_claim_last_page_key_");
            sbLIZ2.append(curUserId);
            keva2.storeString(02y4.LIZIZ(sbLIZ2), strLIZ);
        }
        this.LIZ.Ka3();
        C126U c126u = C126U.LIZ;
        String strLIZ2 = c127f.LIZ();
        c126u.getClass();
        c126u.LIZJ("load_content", new AwS53S1000000_28_I1(strLIZ2, 24));
    }
}
