package X;

import android.content.Context;

/* renamed from: X.00iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C145400iA {
    public final boolean LIZ;
    public final 0BFu LIZIZ;

    public C145400iA(Context context) {
        try {
            0B5p.LIZIZ(context);
            this.LIZIZ = 0B5p.LIZ().LIZJ(0B8a.LJ).LIZ("PLAY_BILLING_LIBRARY", new 0B6e("proto"), new 0B5b() { // from class: X.01k0
                public final Object apply(Object obj) {
                    return ((AbstractC415001kY) obj).LIZIZ();
                }
            });
        } catch (Throwable unused) {
            this.LIZ = true;
        }
    }

    public final void LIZ(C597402Xi c597402Xi) {
        if (this.LIZ) {
            return;
        }
        try {
            this.LIZIZ.LIZ(new 0EHH((Integer) null, c597402Xi, 0B74.DEFAULT));
        } catch (Throwable unused) {
        }
    }
}
