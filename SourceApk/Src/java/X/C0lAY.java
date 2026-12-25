package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAY {
    public final String LIZ;
    public final Boolean LIZIZ;
    public final C254003zJ LIZJ;
    public final String LIZLLL;

    public C0lAY() {
        this(0);
    }

    public C0lAY(int i) {
        Boolean bool = Boolean.TRUE;
        this.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZIZ = bool;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lAY)) {
            return false;
        }
        C0lAY c0lAY = (C0lAY) obj;
        return Intrinsics.LJI(this.LIZ, c0lAY.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lAY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0lAY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0lAY.LIZLLL);
    }
}
