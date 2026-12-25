package X;

import android.content.Context;
import android.view.View;
import java.util.List;

/* renamed from: X.12Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480412Li {
    public static final 0JHq LIZ = new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f));

    public static 0Iu2 LIZ(Context context, View view, List list, float f, String str, final 0DPH r10, final 0DPH r11, int i) {
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        if ((i & 32) != 0) {
            str = null;
        }
        if ((i & 64) != 0) {
            r10 = null;
        }
        if ((i & 128) != 0) {
            r11 = null;
        }
        0Iu2 r2 = new 0Iu2(context, view, new 0Iu1(0Iu3.SPRING, f == 1.0f ? LIZ : new 0JHq(new 0IpR(1289.09f), new 0IpR(64.63f)), list), false);
        r2.LJ(0L);
        if (str != null) {
            r2.LIZLLL(str, new 0Its() { // from class: X.12Lj
                public final void LIZ(C0NHD c0nhd) {
                    0DPH<C0NHD> r0 = r11;
                    if (r0 != null) {
                        r0.onResult(c0nhd);
                    }
                }

                public final void LIZIZ(C0NHD c0nhd) {
                    0DPH<C0NHD> r0 = r10;
                    if (r0 != null) {
                        r0.onResult(c0nhd);
                    }
                }
            });
        }
        return r2;
    }
}
