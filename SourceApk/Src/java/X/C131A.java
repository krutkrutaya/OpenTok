package X;

import java.net.URI;

/* renamed from: X.131A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C131A extends 0NCy {
    public C131B LLL;

    public C131A(String str) {
        super(new URI(str), new 0ND4(), 5000);
    }

    public final void LJJIII() {
        C131B c131b = this.LLL;
        if (c131b != null) {
            c131b.onError();
        }
    }

    public final void LJJIJIIJI(String str) {
        if (!isOpen()) {
            C131B c131b = this.LLL;
            if (c131b != null) {
                c131b.LIZIZ();
            }
            C131B c131b2 = this.LLL;
            if (c131b2 != null) {
                c131b2.onError();
                return;
            }
            return;
        }
        try {
            LIZIZ(str);
            C131B c131b3 = this.LLL;
            if (c131b3 != null) {
                c131b3.LIZIZ();
            }
        } catch (Exception unused) {
            C131B c131b4 = this.LLL;
            if (c131b4 != null) {
                c131b4.LIZIZ();
            }
        }
    }
}
