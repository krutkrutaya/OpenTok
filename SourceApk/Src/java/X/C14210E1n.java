package X;

import android.content.Context;
import android.content.res.Configuration;

/* renamed from: X.0E1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14210E1n implements 08gt {
    public static final C14210E1n LIZ = new C14210E1n();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C29460Ek8());
    public static final 02zH LIZJ = 02zF.LIZJ(new C29470Ek9());

    public final boolean LIZ() {
        return ((Number) LIZJ.getValue()).intValue() == 1;
    }

    public final boolean LIZIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public final boolean LIZJ() {
        return ((Number) LIZJ.getValue()).intValue() == 2;
    }

    public final int LIZLLL() {
        return 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    public final void LJ(C0DmQ c0DmQ) {
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            if (((Number) LIZJ.getValue()).intValue() == 3) {
                if (c0DmQ == null) {
                    return;
                } else {
                    c0DmQ.setBackgroundResource(2130973638);
                }
            } else if (c0DmQ == null) {
                return;
            }
            05Ch.LJIIIZ(c0DmQ, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 16);
        }
    }

    public final boolean LJFF(Integer num, Integer num2) {
        04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
        return (num != null ? num.intValue() : r0.LIZIZ()) > 600 && (num2 != null ? num2.intValue() : r0.LIZ()) > 650 && ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
