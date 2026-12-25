package X;

import android.os.Bundle;

/* renamed from: X.14Gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1637214Gf {
    public static int LIZ(AnonymousClass1495 anonymousClass1495) {
        if (anonymousClass1495.scene() == EnumC1635414Fn.MODIFY_PHONE) {
            return 26;
        }
        Bundle extras = anonymousClass1495.getExtras();
        if (extras == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (extras.getBoolean("from_changePwd")) {
            return 11;
        }
        return anonymousClass1495.scene() == EnumC1635414Fn.SIGN_UP ? 1 : 6;
    }
}
