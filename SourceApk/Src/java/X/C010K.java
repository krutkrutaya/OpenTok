package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Locale;

/* renamed from: X.010K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010K {
    public final C010M LIZ;

    public C010K(C010M c010m) {
        this.LIZ = c010m;
    }

    public final boolean LIZ() {
        return this.LIZ.LIZLLL();
    }

    public final String toString() {
        Locale locale = Locale.US;
        Object[] objArr = new Object[3];
        objArr[0] = GetNameOptExp.enable >= 0 ? "X.010K" : C010K.class.getName();
        objArr[1] = Integer.toHexString(hashCode());
        objArr[2] = Boolean.toString(this.LIZ.LIZLLL());
        return C128000fM.l4(locale, "%s@%s[cancellationRequested=%s]", objArr);
    }
}
