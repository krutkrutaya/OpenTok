package X;

import android.content.Context;
import android.graphics.Rect;

/* renamed from: X.0EAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16580EAq {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Rect LJI;

    public final C06280Dnc LIZ(Context context) {
        int iIntValue;
        Integer numLIZJ;
        Integer num = this.LJFF;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            Integer num2 = this.LJ;
            iIntValue = (num2 == null || (numLIZJ = 04Ct.LIZJ(num2.intValue(), context)) == null) ? 0 : numLIZJ.intValue();
        }
        return new C06280Dnc(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, iIntValue, this.LJI);
    }

    public final void LIZIZ(Integer num) {
        0JjB r3;
        if (num != null) {
            if (num.intValue() == 0) {
                r3 = new 0JjB(2131100177, 04BV.LIZIZ(24), 04BV.LIZIZ(120));
            } else {
                if (num == null) {
                    return;
                }
                if (num.intValue() == 1) {
                    r3 = new 0JjB(2131100180, 04BV.LIZIZ(12), 04BV.LIZIZ(50));
                } else {
                    if (num == null) {
                        return;
                    }
                    if (num.intValue() == 2) {
                        r3 = new 0JjB(2131100179, 04BV.LIZIZ(6), 04BV.LIZIZ(24));
                    } else {
                        if (num == null) {
                            return;
                        }
                        if (num.intValue() == 3) {
                            r3 = new 0JjB(2131100176, 04BV.LIZIZ(2), 04BV.LIZIZ(10));
                        } else if (num.intValue() == 4) {
                            r3 = new 0JjB(2131100183, 04BV.LIZIZ(2), 04BV.LIZIZ(10));
                        } else if (num.intValue() != 5) {
                            return;
                        } else {
                            r3 = new 0JjB(2131100178, 04BV.LIZIZ(1), 04BV.LIZIZ(5));
                        }
                    }
                }
            }
            this.LJ = Integer.valueOf(r3.LIZ);
            this.LIZJ = r3.LIZIZ;
            this.LIZIZ = 0.0f;
            this.LIZLLL = r3.LIZJ;
        }
    }
}
