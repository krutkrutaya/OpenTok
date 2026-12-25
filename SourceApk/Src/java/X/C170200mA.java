package X;

import android.net.Uri;
import android.text.TextUtils;

/* renamed from: X.00mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C170200mA {
    public Uri LIZ;
    public int LIZIZ = 0;
    public int LIZJ = 0;
    public int LIZLLL = 0;

    public final C170300mB LIZ() {
        int i = this.LIZJ;
        if (i == 0) {
            throw new IllegalArgumentException("Link type is required.");
        }
        int i2 = this.LIZIZ;
        if (i2 == 0) {
            throw new IllegalArgumentException("Launch mode is required.");
        }
        if (i2 != 1 && i == 2) {
            throw new IllegalArgumentException("App downloads must launch in an external browser or app.");
        }
        int i3 = this.LIZLLL;
        if (i3 == 0) {
            throw new IllegalArgumentException("Billing program is required.");
        }
        if (i3 == 5) {
            if (TextUtils.isEmpty(null)) {
                throw new IllegalArgumentException("External transaction token is required for billing choice with an external link.");
            }
            if (this.LIZJ != 1) {
                throw new IllegalArgumentException("Link type must be LINK_TO_DIGITAL_CONTENT_OFFER for billing choice with an external link.");
            }
        }
        Uri uri = this.LIZ;
        if (uri == null) {
            throw new IllegalArgumentException("URI must be set.");
        }
        if (uri.getScheme() != null) {
            return new C170300mB(this);
        }
        throw new IllegalArgumentException("URI must have a scheme.");
    }
}
