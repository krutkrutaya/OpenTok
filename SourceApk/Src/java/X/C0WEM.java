package X;

import java.util.Map;

/* renamed from: X.0wEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wEM {
    public static final void LIZ(C0wEO c0wEO, C196460urO c196460urO) {
        String str;
        String str2;
        C32220Eoa c32220Eoa = c0wEO.LJII().LIZ.LIZ;
        C205130vCv c205130vCv = C205130vCv.LIZ;
        C0wET content = c0wEO.getContent();
        String str3 = "";
        if (content == null || (str = content.LIZ) == null) {
            str = "";
        }
        Map<String, String> ext = c32220Eoa.getExt();
        if (ext != null && (str2 = ext.get("a:src")) != null) {
            str3 = str2;
        }
        C205130vCv.LIZLLL(c205130vCv, c32220Eoa, null, "share_effect", null, str, false, false, false, false, str3, null, null, false, c196460urO, null, 97248);
    }
}
