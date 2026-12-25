package X;

import android.content.Context;
import android.webkit.WebView;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FA2 implements C0DPM, C0FA1 {
    public final ConcurrentHashMap<String, 1ELD> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.C0FA1
    public final boolean LIZ(C55030FkH c55030FkH, Object obj, 0GOm r15) throws JSONException {
        C1BJJ c1bjj;
        WebView webViewLIZIZ;
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        String strLIZIZ4;
        String strLIZIZ5;
        String strLIZIZ6;
        0CqY r1;
        0CqY r12;
        C0FA7 c0fa7;
        1ELD r0;
        String str = null;
        if (this.LIZIZ.get(c55030FkH.LJFF) != null && ((r0 = this.LIZIZ.get(c55030FkH.LJFF)) == null || r0.LIZLLL == null)) {
            c55030FkH.LJJIFFI.LIZ(Boolean.TRUE, "bridgeInfo_has_been_released");
        }
        1ELD r02 = this.LIZIZ.get(c55030FkH.LJFF);
        if (r02 == null || (c1bjj = r02.LIZLLL) == null) {
            return false;
        }
        c1bjj.LIZ(obj, new 0GOY(r15));
        0Jk5 r03 = c55030FkH.LIZ.LJ;
        if (r03 == null || (webViewLIZIZ = r03.LIZIZ()) == null) {
            webViewLIZIZ = c55030FkH.LIZ.LJFF;
        }
        0C2r r5 = new 0C2r("JSB_DOWNGRADE_EVENT");
        r5.LJIIIIZZ = c55030FkH.LIZ.LJIIIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jsb_name", c55030FkH.LJFF);
        04Ns r2 = 04Nl.LJIIZILJ;
        Long l = (Long) r2.LIZ.LL;
        if (l != null) {
            long jLongValue = l.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("0x");
            sbLIZ.append(Long.toHexString(jLongValue));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        jSONObject.put("allJSB", strLIZIZ);
        Long l2 = (Long) r2.LIZIZ.LL;
        if (l2 != null) {
            long jLongValue2 = l2.longValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("0x");
            sbLIZ2.append(Long.toHexString(jLongValue2));
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ2 = null;
        }
        jSONObject.put("allJSBTwo", strLIZIZ2);
        Long l3 = (Long) r2.LIZJ.LL;
        if (l3 != null) {
            long jLongValue3 = l3.longValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("0x");
            sbLIZ3.append(Long.toHexString(jLongValue3));
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        } else {
            strLIZIZ3 = null;
        }
        jSONObject.put("tcp", strLIZIZ3);
        Long l4 = (Long) r2.LIZLLL.LL;
        if (l4 != null) {
            long jLongValue4 = l4.longValue();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("0x");
            sbLIZ4.append(Long.toHexString(jLongValue4));
            strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        } else {
            strLIZIZ4 = null;
        }
        jSONObject.put("search", strLIZIZ4);
        Long l5 = (Long) r2.LJ.LL;
        if (l5 != null) {
            long jLongValue5 = l5.longValue();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("0x");
            sbLIZ5.append(Long.toHexString(jLongValue5));
            strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
        } else {
            strLIZIZ5 = null;
        }
        jSONObject.put("monetization", strLIZIZ5);
        Long l6 = (Long) r2.LJFF.LL;
        if (l6 != null) {
            long jLongValue6 = l6.longValue();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("0x");
            sbLIZ6.append(Long.toHexString(jLongValue6));
            strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
        } else {
            strLIZIZ6 = null;
        }
        jSONObject.put("xbridge", strLIZIZ6);
        04OA r04 = c55030FkH.LIZ.LIZ;
        if (r04 != null && (r12 = r04.LJ) != null && (c0fa7 = (C0FA7) r12.LIZIZ(C0FA7.class)) != null) {
            synchronized (c0fa7) {
                str = c0fa7.LIZ;
            }
        }
        jSONObject.put("scene", str);
        jSONObject.put("controller", r2.LJI.LL);
        jSONObject.put("moreInfos", r2.LIZIZ());
        jSONObject.put("logInfos", c55030FkH.LJJJ);
        jSONObject.put("initialized", c55030FkH.LJJIZ);
        jSONObject.put("bdxBridge_null", c55030FkH.LIZ.LIZ == null);
        04OA r05 = c55030FkH.LIZ.LIZ;
        jSONObject.put("sdkContext_null", r05 == null || r05.LJ == null);
        04OA r06 = c55030FkH.LIZ.LIZ;
        jSONObject.put("sceneInfo_null", r06 == null || (r1 = r06.LJ) == null || r1.LIZIZ(C0FA7.class) == null);
        r5.LIZLLL = jSONObject;
        r5.LJIIJJI = 0C2t.Both;
        0Clm.LIZ(webViewLIZIZ, r5.LIZ());
        return true;
    }

    public final void LIZJ() {
        for (Map.Entry<String, 1ELD> entry : this.LIZIZ.entrySet()) {
            if (entry.getValue().LJ) {
                C1BJJ c1bjj = entry.getValue().LIZLLL;
                if (c1bjj != null) {
                    c1bjj.LIZJ();
                }
                entry.getValue().LIZLLL = null;
            }
        }
        if (Intrinsics.LJI(04NY.LIZJ("try_fix_jsb_not_found_error"), Boolean.TRUE)) {
            this.LIZIZ.clear();
        }
    }

    @Override // X.C0DPM
    public final void LJII(Context context) {
        Iterator<Map.Entry<String, 1ELD>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue();
        }
    }
}
