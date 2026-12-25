package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Pair;

/* renamed from: X.0MWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10280MWm {
    public final 0FyN LIZ;
    public final C09710MUh LIZIZ = new C09710MUh();

    public C10280MWm(0FyN r2) {
        this.LIZ = r2;
    }

    public final Drawable LIZ(int i, 0Jk3 r10) {
        Pair pairLJII;
        String strLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_icon_inline_");
        String str = "";
        sbLIZ.append(r10 == 0Jk3.ORANGE ? "active" : r10 == 0Jk3.GREY ? "grey" : "");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair pairLJII2 = this.LIZ.LIZ.LJII(i, r10);
        Drawable drawable = (Drawable) pairLJII2.getSecond();
        if (((Number) pairLJII2.getFirst()).intValue() == 0 && drawable != null) {
            C09710MUh c09710MUh = this.LIZIZ;
            String strLJIIIIZZ2 = this.LIZ.LIZ.LJIIIIZZ();
            Integer num = this.LIZ.LIZJ;
            C09710MUh.LIZIZ(c09710MUh, strLJIIIIZZ2, i, strLIZIZ, num != null ? num.intValue() : 0);
            return drawable;
        }
        0FyP r0 = this.LIZ.LIZIZ;
        if (r0 != null && (pairLJII = r0.LJII(i, r10)) != null) {
            Drawable drawable2 = (Drawable) pairLJII.getSecond();
            if (((Number) pairLJII.getFirst()).intValue() == 0 && drawable2 != null) {
                C09710MUh c09710MUh2 = this.LIZIZ;
                0FyP r02 = this.LIZ.LIZIZ;
                if (r02 != null && (strLJIIIIZZ = r02.LJIIIIZZ()) != null) {
                    str = strLJIIIIZZ;
                }
                C09710MUh.LIZIZ(c09710MUh2, str, i, strLIZIZ, ((Number) pairLJII2.getFirst()).intValue());
                return drawable2;
            }
        }
        C09710MUh c09710MUh3 = this.LIZIZ;
        Integer num2 = this.LIZ.LIZJ;
        C09710MUh.LIZIZ(c09710MUh3, "fail", i, strLIZIZ, num2 != null ? num2.intValue() : ((Number) pairLJII2.getFirst()).intValue());
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        if (applicationContext == null) {
            applicationContext = 09UP.LJI().getApplicationContext();
        }
        return new TuxIconDrawable(applicationContext, 2130971909);
    }

    public final String LIZIZ(int i, boolean z) {
        0FyP r0;
        Pair pairLIZJ;
        String strLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_fire_lottie_");
        sbLIZ.append(z ? "continue" : "unlock");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair pairLIZJ2 = this.LIZ.LIZ.LIZJ(i, z);
        if (((Number) pairLIZJ2.getFirst()).intValue() == 0) {
            C09710MUh c09710MUh = this.LIZIZ;
            String strLJIIIIZZ2 = this.LIZ.LIZ.LJIIIIZZ();
            Integer num = this.LIZ.LIZJ;
            C09710MUh.LIZIZ(c09710MUh, strLJIIIIZZ2, i, strLIZIZ, num != null ? num.intValue() : 0);
            return (String) pairLIZJ2.getSecond();
        }
        if ((0Fyd.LIZIZ().enableTuxSmallIcon && i != 0) || (r0 = this.LIZ.LIZIZ) == null || (pairLIZJ = r0.LIZJ(i, z)) == null || ((Number) pairLIZJ.getFirst()).intValue() != 0) {
            C09710MUh c09710MUh2 = this.LIZIZ;
            Integer num2 = this.LIZ.LIZJ;
            C09710MUh.LIZIZ(c09710MUh2, "fail", i, strLIZIZ, num2 != null ? num2.intValue() : ((Number) pairLIZJ2.getFirst()).intValue());
            return null;
        }
        C09710MUh c09710MUh3 = this.LIZIZ;
        0FyP r02 = this.LIZ.LIZIZ;
        if (r02 == null || (strLJIIIIZZ = r02.LJIIIIZZ()) == null) {
            strLJIIIIZZ = "";
        }
        C09710MUh.LIZIZ(c09710MUh3, strLJIIIIZZ, i, strLIZIZ, ((Number) pairLIZJ2.getFirst()).intValue());
        return (String) pairLIZJ.getSecond();
    }

    public final int LIZJ(int i, 0Jk3 r9, Context context) {
        Pair pairLJ;
        String strLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_font_color_");
        String str = "";
        sbLIZ.append(r9 == 0Jk3.ORANGE ? "active" : r9 == 0Jk3.GREY ? "grey" : "");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair pairLJ2 = this.LIZ.LIZ.LJ(i, r9, context);
        if (((Number) pairLJ2.getFirst()).intValue() == 0) {
            C09710MUh c09710MUh = this.LIZIZ;
            String strLJIIIIZZ2 = this.LIZ.LIZ.LJIIIIZZ();
            Integer num = this.LIZ.LIZJ;
            C09710MUh.LIZIZ(c09710MUh, strLJIIIIZZ2, i, strLIZIZ, num != null ? num.intValue() : 0);
            return ((Number) pairLJ2.getSecond()).intValue();
        }
        0FyP r0 = this.LIZ.LIZIZ;
        if (r0 == null || (pairLJ = r0.LJ(i, r9, context)) == null || ((Number) pairLJ.getFirst()).intValue() != 0) {
            C09710MUh c09710MUh2 = this.LIZIZ;
            Integer num2 = this.LIZ.LIZJ;
            C09710MUh.LIZIZ(c09710MUh2, "fail", i, strLIZIZ, num2 != null ? num2.intValue() : ((Number) pairLJ2.getFirst()).intValue());
            return 0;
        }
        C09710MUh c09710MUh3 = this.LIZIZ;
        0FyP r02 = this.LIZ.LIZIZ;
        if (r02 != null && (strLJIIIIZZ = r02.LJIIIIZZ()) != null) {
            str = strLJIIIIZZ;
        }
        C09710MUh.LIZIZ(c09710MUh3, str, i, strLIZIZ, ((Number) pairLJ2.getFirst()).intValue());
        return ((Number) pairLJ.getSecond()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r15, X.03z4<? super X.C351531fZs> r16) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10280MWm.LIZLLL(int, X.03z4):java.lang.Object");
    }
}
