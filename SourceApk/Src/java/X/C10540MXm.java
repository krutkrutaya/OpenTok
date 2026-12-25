package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0MXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10540MXm {
    public static final Rect LIZ = new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
    public static final Rect LIZIZ = new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
    public static final Rect LIZJ = new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Object LIZ(C10530MXl c10530MXl) throws 09uT {
        Rect rect;
        int i = C0MVF.LIZ[c10530MXl.LJ.ordinal()];
        if (i == 1) {
            rect = LIZ;
        } else if (i == 2) {
            rect = LIZIZ;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            rect = LIZJ;
        }
        int i2 = c10530MXl.LIZIZ;
        if (i2 <= 0 || !c10530MXl.LIZLLL) {
            Drawable drawableLIZ = 0FyM.LIZ.LIZJ().LIZ(c10530MXl.LIZJ, c10530MXl.LIZ);
            drawableLIZ.setBounds(rect.left, rect.top, rect.right, rect.bottom);
            return new 0Ff6(drawableLIZ, 2);
        }
        int i3 = c10530MXl.LIZJ;
        0Jk3 r6 = c10530MXl.LIZ;
        0FyM r5 = 0FyM.LIZ;
        Drawable drawableLIZ2 = r5.LIZJ().LIZ(i3, r6);
        drawableLIZ2.setBounds(rect.left, rect.top, rect.right, rect.bottom);
        return new 0cBU(drawableLIZ2, i2, r5.LIZJ().LIZJ(i3, r6, null));
    }
}
