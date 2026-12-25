package X;

import android.os.Build;

/* renamed from: X.01AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AK {
    public final C01AL LIZ;

    public C01AK() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.LIZ = new C722202t0();
            return;
        }
        if (i >= 31) {
            this.LIZ = new C647802h0();
            return;
        }
        if (i >= 30) {
            this.LIZ = new C02CZ();
        } else if (i >= 29) {
            this.LIZ = new C480101v3();
        } else {
            this.LIZ = new C480001v2();
        }
    }

    public C01AK(C01AQ c01aq) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.LIZ = new C722202t0(c01aq);
            return;
        }
        if (i >= 31) {
            this.LIZ = new C647802h0(c01aq);
            return;
        }
        if (i >= 30) {
            this.LIZ = new C02CZ(c01aq);
        } else if (i >= 29) {
            this.LIZ = new C480101v3(c01aq);
        } else {
            this.LIZ = new C480001v2(c01aq);
        }
    }

    public final C01AQ LIZ() {
        return this.LIZ.LIZIZ();
    }
}
