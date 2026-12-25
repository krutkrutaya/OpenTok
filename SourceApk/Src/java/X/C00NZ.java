package X;

import java.util.Locale;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.00NZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NZ {
    public static final Regex LIZ = new Regex("^[a-z][a-z0-9+.-]*:", 0DmB.IGNORE_CASE);

    public static String LIZ(InterfaceC422201li interfaceC422201li, String str) {
        String strLJ;
        String strLIZ;
        return (str == null || (strLJ = LJ(str)) == null) ? "agame-resource:denied" : (LIZLLL(strLJ) || w.LJJIIZ(strLJ, "data:", false)) ? strLJ : (LIZJ(strLJ) && (strLIZ = interfaceC422201li.LJJLIIIJJIZ(LIZIZ(interfaceC422201li, strLJ)).LIZ()) != null && strLIZ.length() > 0) ? strLIZ : "agame-resource:denied";
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(X.InterfaceC422201li r7, java.lang.String r8) {
        /*
            boolean r0 = r7 instanceof X.C544902Dd
            r1 = 0
            if (r0 == 0) goto Lb9
            X.02Dd r7 = (X.C544902Dd) r7
        L7:
            if (r7 == 0) goto Lbc
            r5 = 47
            boolean r0 = kotlin.text.c0.LJJLJ(r8, r5)
            if (r0 != 0) goto L15
            r1 = r8
        L12:
            if (r1 == 0) goto Lbc
            return r1
        L15:
            X.00mu r0 = r7.LIZ
            X.00my r7 = r0.LJIIJJI
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> La5
            r0.<init>(r8)     // Catch: java.lang.Throwable -> La5
            java.io.File r6 = r0.getCanonicalFile()     // Catch: java.lang.Throwable -> La5
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]     // Catch: java.lang.Throwable -> La5
            X.01GE r3 = X.C01GE.USER     // Catch: java.lang.Throwable -> La5
            com.bytedance.amg.minigameruntime.api.GameDirectoryConfig r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r0.path     // Catch: java.lang.Throwable -> La5
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> La5
            r2.<init>(r3, r0)     // Catch: java.lang.Throwable -> La5
            r0 = 0
            r4[r0] = r2     // Catch: java.lang.Throwable -> La5
            X.01GE r3 = X.C01GE.ARCH     // Catch: java.lang.Throwable -> La5
            com.bytedance.amg.minigameruntime.api.GameDirectoryConfig r0 = r7.LJ     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r0.path     // Catch: java.lang.Throwable -> La5
            kotlin.Pair r2 = new kotlin.Pair     // Catch: java.lang.Throwable -> La5
            r2.<init>(r3, r0)     // Catch: java.lang.Throwable -> La5
            r0 = 1
            r4[r0] = r2     // Catch: java.lang.Throwable -> La5
            java.util.List r0 = X.0304.LJIIJJI(r4)     // Catch: java.lang.Throwable -> La5
            java.util.Iterator r7 = r0.iterator()     // Catch: java.lang.Throwable -> La5
        L49:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r7.next()     // Catch: java.lang.Throwable -> La5
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> La5
            java.lang.Object r4 = r0.getFirst()     // Catch: java.lang.Throwable -> La5
            X.01GE r4 = (X.C01GE) r4     // Catch: java.lang.Throwable -> La5
            java.lang.Object r0 = r0.getSecond()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> La5
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> La5
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La5
            boolean r0 = r2.isAbsolute()     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L9a
            java.io.File r3 = r2.getCanonicalFile()     // Catch: java.lang.Throwable -> La5
            java.io.File r0 = r3.getParentFile()     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L9a
            boolean r0 = X.C01G7.LIZ(r3, r6)     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L9a
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r4.getDir()     // Catch: java.lang.Throwable -> La5
            r2.append(r0)     // Catch: java.lang.Throwable -> La5
            r2.append(r5)     // Catch: java.lang.Throwable -> La5
            java.io.File r0 = X.08OQ.LJJ(r6, r3)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = r0.getPath()     // Catch: java.lang.Throwable -> La5
            r2.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> La5
            goto L9b
        L9a:
            r0 = r1
        L9b:
            if (r0 == 0) goto L49
            r1 = r0
        L9e:
            if (r1 != 0) goto La1
            r1 = r8
        La1:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La5
            goto Lae
        La5:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lae:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lb5
            r1 = r8
        Lb5:
            java.lang.String r1 = (java.lang.String) r1
            goto L12
        Lb9:
            r7 = r1
            goto L7
        Lbc:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NZ.LIZIZ(X.01li, java.lang.String):java.lang.String");
    }

    public static boolean LIZJ(String str) {
        String value;
        String lowerCase;
        MatchResult matchResultFind$default = Regex.find$default(LIZ, c0.LJLJJI(str).toString(), 0, 2, (Object) null);
        if (matchResultFind$default == null || (value = matchResultFind$default.getValue()) == null || (lowerCase = value.toLowerCase(Locale.ROOT)) == null) {
            return true;
        }
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1005339714) {
            if (iHashCode == -977685397) {
                return lowerCase.equals("ttpluginfile:");
            }
            if (iHashCode == 97434174 && lowerCase.equals("file:")) {
                return true;
            }
        } else if (lowerCase.equals("ttfile:")) {
            return true;
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        return w.LJJIIZ(str, "http://", true) || w.LJJIIZ(str, "https://", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r8) throws java.io.UnsupportedEncodingException {
        /*
            java.lang.String r6 = "UTF-8"
            java.lang.String r7 = "agame-resource:"
            r4 = 1
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r7, r4)
            if (r0 != 0) goto Lc
            return r8
        Lc:
            java.lang.String r5 = "agame-resource:local/"
            r1 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r5, r1)
            if (r0 == 0) goto L57
            java.lang.String r3 = "/asset"
            boolean r0 = kotlin.text.w.LJIJ(r8, r3, r1)
            if (r0 == 0) goto L57
            java.lang.String r0 = kotlin.text.c0.LJJJZ(r5, r8)
            java.lang.String r0 = kotlin.text.c0.LJJLIIIIJ(r3, r0)
            java.lang.String r2 = java.net.URLDecoder.decode(r0, r6)     // Catch: java.lang.IllegalArgumentException -> L57
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L55
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r7, r4)
            if (r0 != 0) goto L55
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = java.net.URLEncoder.encode(r2, r6)
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L55
        L52:
            if (r4 == 0) goto L57
            return r2
        L55:
            r4 = 0
            goto L52
        L57:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00NZ.LJ(java.lang.String):java.lang.String");
    }
}
