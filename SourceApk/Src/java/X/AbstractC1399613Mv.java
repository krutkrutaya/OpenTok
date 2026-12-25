package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1399613Mv extends Exception {
    public static final int $stable = 8;

    public final int getErrorCode() {
        return getScene().LIZJ();
    }

    public final String getErrorMsg() {
        String str = getScene().LIZLLL;
        if (str != null) {
            return str;
        }
        String str2 = getScene().LIZIZ;
        return str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C13BG getScene() throws 09uT {
        if (Intrinsics.LJI(this, new AbstractC1399613Mv() { // from class: X.13NX
            public static final int $stable = 8;
        })) {
            return C13LL.LJIIJJI;
        }
        if (Intrinsics.LJI(this, new AbstractC1399613Mv() { // from class: X.13NY
            public static final int $stable = 8;
        })) {
            return C13LL.LJIIL;
        }
        if (Intrinsics.LJI(this, new AbstractC1399613Mv() { // from class: X.13NV
            public static final int $stable = 8;
        })) {
            return C13LL.LJIILIIL;
        }
        if (Intrinsics.LJI(this, new AbstractC1399613Mv() { // from class: X.13NW
            public static final int $stable = 8;
        })) {
            return C13LL.LJIILJJIL;
        }
        if (Intrinsics.LJI(this, C13NU.INSTANCE)) {
            return C13LL.LJIILLIIL;
        }
        if (Intrinsics.LJI(this, C1400113Na.INSTANCE)) {
            return C13LL.LJIIZILJ;
        }
        if (Intrinsics.LJI(this, C13NT.INSTANCE)) {
            return C13LL.LJIJI;
        }
        if (Intrinsics.LJI(this, C13NZ.INSTANCE)) {
            return C13LL.LJIILL;
        }
        throw new 09uT();
    }
}
