package X;

import android.os.Build;
import android.text.TextUtils;

/* renamed from: X.007J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C007J {
    public CharSequence LIZ;
    public CharSequence LIZIZ;
    public boolean LIZJ = true;
    public int LIZLLL;

    public final C007K LIZ() {
        if (TextUtils.isEmpty(this.LIZ)) {
            throw new IllegalArgumentException("Title must be set and non-empty.");
        }
        if (!C007V.LIZJ(this.LIZLLL)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Authenticator combination is unsupported on API ");
            sbLIZ.append(Build.VERSION.SDK_INT);
            sbLIZ.append(": ");
            int i = this.LIZLLL;
            sbLIZ.append(i != 15 ? i != 255 ? i != 32768 ? i != 32783 ? i != 33023 ? String.valueOf(i) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL" : "BIOMETRIC_STRONG | DEVICE_CREDENTIAL" : "DEVICE_CREDENTIAL" : "BIOMETRIC_WEAK" : "BIOMETRIC_STRONG");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        int i2 = this.LIZLLL;
        boolean zLIZIZ = i2 != 0 ? C007V.LIZIZ(i2) : false;
        if (TextUtils.isEmpty(this.LIZIZ) && !zLIZIZ) {
            throw new IllegalArgumentException("Negative text must be set and non-empty.");
        }
        if (TextUtils.isEmpty(this.LIZIZ) || !zLIZIZ) {
            return new C007K(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
        }
        throw new IllegalArgumentException("Negative text must not be set if device credential authentication is allowed.");
    }
}
