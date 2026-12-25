package X;

import kotlin.text.c0;

/* renamed from: X.0w5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w5I {
    public final String LIZ;
    public final String LIZIZ;

    public C0w5I(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        if (!(!c0.LJJJJJ(str))) {
            "Host kind must not be blank".toString();
            throw new IllegalArgumentException("Host kind must not be blank");
        }
        if (!c0.LJJJJJ(str2)) {
            return;
        }
        "Host ID must not be blank".toString();
        throw new IllegalArgumentException("Host ID must not be blank");
    }
}
