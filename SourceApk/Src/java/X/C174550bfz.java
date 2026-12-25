package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0bfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174550bfz {
    public static final Regex LIZ = new Regex("[^A-Za-z0-9._-]");

    public static 02xh LIZIZ(Context context, String str) {
        String strLJLIIL = c0.LJLIIL(str, "%%secretKey=", str);
        String strLJLIIIL = c0.LJLIIIL('?', strLJLIIL, strLJLIIL);
        String path = UriProtector.parse(strLJLIIIL).getPath();
        if (path != null && (!c0.LJJJJJ(path))) {
            strLJLIIIL = path;
        }
        String strLLFFF = 05pX.LLFFF(48, LIZ.replace(c0.LJL('/', strLJLIIIL, strLJLIIIL), "_"));
        02xh r2 = new 02xh(00fM.q2(context), "photobooth_post");
        r2.mkdirs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Integer.toHexString(strLJLIIIL.hashCode()));
        sbLIZ.append('_');
        sbLIZ.append(strLLFFF);
        return new 02xh(r2, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r9, java.lang.String r10, X.03z4<? super java.io.File> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C174570bg1
            if (r0 == 0) goto L61
            r6 = r11
            X.0bg1 r6 = (X.C174570bg1) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 == r3) goto L43
            if (r0 != r4) goto L67
            X.042g.LIZIZ(r2)
        L26:
            return r2
        L27:
            X.042g.LIZIZ(r2)
            r1 = 60000(0xea60, double:2.9644E-319)
            X.0GHl r0 = X.0GHl.MILLISECONDS
            long r1 = X.0GHm.LJIIIIZZ(r1, r0)
            X.0bJp r0 = new X.0bJp
            r0.<init>(r10, r9, r5)
            r6.LL = r9
            r6.LLJJIJIL = r3
            java.lang.Object r2 = X.0EJW.LJ(r1, r0, r6)
            if (r2 != r7) goto L4a
            return r7
        L43:
            java.lang.Object r9 = r6.LL
            android.content.Context r9 = (android.content.Context) r9
            X.042g.LIZIZ(r2)
        L4a:
            java.io.File r2 = (java.io.File) r2
            if (r2 != 0) goto L4f
            return r5
        L4f:
            r6.LL = r5
            r6.LLJJIJIL = r4
            X.03NK r1 = X.03M1.LIZJ
            X.0bI7 r0 = new X.0bI7
            r0.<init>(r8, r9, r2, r5)
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r7) goto L26
            return r7
        L61:
            X.0bg1 r6 = new X.0bg1
            r6.<init>(r8, r11)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174550bfz.LIZ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0098 -> B:37:0x00aa). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r16, X.C174670bgB r17, X.03z4<? super java.lang.String> r18) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174550bfz.LIZJ(android.content.Context, X.0bgB, X.03z4):java.lang.Object");
    }
}
