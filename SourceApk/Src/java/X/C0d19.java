package X;

import android.net.Uri;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0D19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D19 {
    public static final EnumC106450CnR LIZ;

    static {
        LIZ = C0CLZ.LIZIZ() >= 1440 ? EnumC106450CnR.HIGH : C0CLZ.LIZIZ() <= 720 ? EnumC106450CnR.LOW : EnumC106450CnR.MID;
    }

    public static final String LIZ(Uri uri, String str, String str2, boolean z) {
        String encodedQuery;
        String string;
        Object objLIZ = 0AyJ.LIZ(str, str2);
        if (objLIZ != null && (string = objLIZ.toString()) != null) {
            return string;
        }
        if (z && uri != null && !uri.isOpaque()) {
            if (!(str2.length() == 0) && (encodedQuery = uri.getEncodedQuery()) != null) {
                String strEncode = Uri.encode(str2);
                int length = encodedQuery.length();
                int length2 = 0;
                while (length2 < length) {
                    int iLJJJJI = c0.LJJJJI(encodedQuery, strEncode, length2, false, 4);
                    if (iLJJJJI == -1) {
                        break;
                    }
                    length2 = iLJJJJI + strEncode.length();
                    if (length2 == length || encodedQuery.charAt(length2) == '=' || encodedQuery.charAt(length2) == '&') {
                        if (length2 >= length || encodedQuery.charAt(length2) != '=') {
                            return "";
                        }
                        int i = length2 + 1;
                        int iLJJJJ = c0.LJJJJ(encodedQuery, '&', i, false, 4);
                        if (iLJJJJ != -1) {
                            length = iLJJJJ;
                        }
                        String strSubstring = encodedQuery.substring(i, length);
                        try {
                            strSubstring = Uri.decode(strSubstring);
                            return strSubstring;
                        } catch (Exception unused) {
                            return strSubstring;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final String LIZIZ(Uri uri) {
        LruCache<String, C0D0Y> lruCache = C0D0Y.LJIIL;
        if (07NV.LJIIJJI(uri.getHost())) {
            C0D0Y c0d0y = C0D0Y.LJIIL.get(uri.toString());
            if (c0d0y != null) {
                return c0d0y.LJIIJJI;
            }
        }
        return C114270D0d.LIZ(uri.toString());
    }

    public static final String LIZJ(String str) {
        if (07CV.LIZIZ(str)) {
            return str;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059 A[PHI: r4
  0x0059: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v4 java.lang.String) binds: [B:6:0x0020, B:11:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0DNZ LIZLLL(android.net.Uri r15) {
        /*
            r9 = 0
            if (r15 != 0) goto L4
            return r9
        L4:
            java.lang.String r6 = r15.toString()
            java.lang.String r0 = "ec_biz_cls"
            r11 = 0
            java.lang.String r0 = LIZ(r15, r6, r0, r11)
            java.lang.String r3 = LIZJ(r0)
            java.lang.String r0 = "ec_biz_scene"
            r7 = 1
            java.lang.String r0 = LIZ(r15, r6, r0, r7)
            java.lang.String r4 = LIZJ(r0)
            java.lang.String r5 = "page_name"
            if (r4 != 0) goto L59
            java.lang.String r0 = LIZ(r15, r6, r5, r11)
            java.lang.String r2 = LIZJ(r0)
            java.lang.String r0 = "module"
            java.lang.String r0 = LIZ(r15, r6, r0, r11)
            java.lang.String r4 = LIZJ(r0)
            r0 = 3
            java.lang.String[] r1 = new java.lang.String[r0]
            r1[r11] = r2
            r1[r7] = r4
            r0 = 2
            r1[r0] = r3
            java.util.List r7 = X.03BU.LJJIFFI(r1)
            r0 = r7
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L56
            java.lang.String r8 = "__"
            r14 = 62
            r10 = r9
            r12 = r9
            r13 = r9
            java.lang.String r9 = X.03SI.LJJLIIIJLJLI(r7, r8, r9, r10, r11, r12, r13, r14)
        L56:
            r4 = r9
            if (r2 != 0) goto L73
        L59:
            java.lang.String r2 = LIZ(r15, r6, r5, r11)
            if (r2 != 0) goto L73
            boolean r0 = X.07CV.LIZIZ(r4)
            if (r0 == 0) goto L73
            java.lang.String r1 = "__"
            r0 = 6
            int r1 = kotlin.text.c0.LJJJJI(r4, r1, r11, r11, r0)
            r0 = -1
            if (r1 == r0) goto L73
            java.lang.String r2 = r4.substring(r11, r1)
        L73:
            X.0DNZ r0 = new X.0DNZ
            r0.<init>(r4, r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D19.LIZLLL(android.net.Uri):X.0DNZ");
    }

    public static final String LJ(Uri uri) {
        if (uri == null) {
            return null;
        }
        String string = uri.toString();
        String strLIZJ = LIZJ(LJFF(uri, string, "ec_biz_scene"));
        if (strLIZJ != null) {
            return strLIZJ;
        }
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{LIZJ(LJFF(uri, string, "page_name")), LIZJ(LJFF(uri, string, "module")), LIZJ(LJFF(uri, string, "ec_biz_cls"))});
        if (((ArrayList) listLJJIFFI).isEmpty()) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(listLJJIFFI, "__", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LJFF(Uri uri, String str, String str2) {
        String string;
        Object objLIZ = 0AyJ.LIZ(str, str2);
        return (objLIZ == null || (string = objLIZ.toString()) == null) ? 0E6B.LIZ(uri, str2) : string;
    }

    public static final String LJI(Uri uri) {
        String string;
        String string2;
        if (uri == null) {
            return null;
        }
        String string3 = uri.toString();
        Object objLIZ = 0AyJ.LIZ(string3, "page_name");
        if (objLIZ != null && (string2 = objLIZ.toString()) != null) {
            return string2;
        }
        String strLIZ = 0E6B.LIZ(uri, "page_name");
        if (strLIZ != null) {
            return strLIZ;
        }
        Object objLIZ2 = 0AyJ.LIZ(string3, "ec_biz_scene");
        return (objLIZ2 == null || (string = objLIZ2.toString()) == null) ? 0E6B.LIZ(uri, "ec_biz_scene") : string;
    }
}
