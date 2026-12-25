package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.ContextThemeWrapper;
import kotlin.Pair;

/* renamed from: X.0S3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3V {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0010  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03d9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Drawable LIZ(X.C0S3Q r12, X.C0S3X r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S3V.LIZ(X.0S3Q, X.0S3X):android.graphics.drawable.Drawable");
    }

    public static Drawable LIZIZ(C0S3Q c0s3q, C0S3X c0s3x) throws 09uT {
        Context contextLIZJ = LIZJ(c0s3q.LIZ, c0s3x);
        if (contextLIZJ == null) {
            return null;
        }
        if (C0S3W.LIZ[c0s3q.LIZIZ.ordinal()] != 1) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100605;
            r2.LJFF = 2131100605;
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            Pair<Integer, Integer> pair = c0s3q.LIZLLL;
            Integer first = pair != null ? pair.getFirst() : null;
            Pair<Integer, Integer> pair2 = c0s3q.LIZLLL;
            LIZLLL(r2, first, pair2 != null ? pair2.getSecond() : null);
            LJ(r2, c0s3q.LIZJ);
            return r2.LIZ(contextLIZJ);
        }
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131100590;
        Pair<Integer, Integer> pair3 = c0s3q.LIZLLL;
        Integer first2 = pair3 != null ? pair3.getFirst() : null;
        Pair<Integer, Integer> pair4 = c0s3q.LIZLLL;
        LIZLLL(r22, first2, pair4 != null ? pair4.getSecond() : null);
        LJ(r22, c0s3q.LIZJ);
        Drawable drawableLIZ = r22.LIZ(contextLIZJ);
        08hw r23 = new 08hw();
        r23.LIZIZ = 2131100605;
        Pair<Integer, Integer> pair5 = c0s3q.LIZLLL;
        Integer first3 = pair5 != null ? pair5.getFirst() : null;
        Pair<Integer, Integer> pair6 = c0s3q.LIZLLL;
        LIZLLL(r23, first3, pair6 != null ? pair6.getSecond() : null);
        r23.LJFF = 2131100605;
        r23.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        LJ(r23, c0s3q.LIZJ);
        return new LayerDrawable(new Drawable[]{drawableLIZ, r23.LIZ(contextLIZJ)});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Context LIZJ(Context context, C0S3X c0s3x) throws 09uT {
        if (c0s3x == null) {
            return context;
        }
        int i = C0S3W.LIZIZ[c0s3x.ordinal()];
        if (i == 1) {
            return new ContextThemeWrapper(context, 2131886968);
        }
        if (i == 2) {
            return new ContextThemeWrapper(context, 2131886964);
        }
        throw new 09uT();
    }

    public static void LIZLLL(08hw r1, Integer num, Integer num2) {
        if (num != null && 0Adm.LIZ(Integer.valueOf(num.intValue()))) {
            r1.LJII = num.intValue();
        }
        if (num2 == null || !0Adm.LIZ(Integer.valueOf(num2.intValue()))) {
            return;
        }
        r1.LJI = num2.intValue();
    }

    public static void LJ(08hw r1, C0S3S c0s3s) {
        if (c0s3s == null) {
            return;
        }
        Float f = c0s3s.LJ;
        if (f != null) {
            r1.LIZJ = f;
            return;
        }
        r1.LJIIIIZZ = c0s3s.LIZIZ;
        r1.LJIIIZ = c0s3s.LIZLLL;
        r1.LJIIJ = c0s3s.LIZ;
        r1.LJIIJJI = c0s3s.LIZJ;
    }
}
