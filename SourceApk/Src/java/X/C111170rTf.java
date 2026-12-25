package X;

/* renamed from: X.0rTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111170rTf<T> implements 03C7 {
    public final /* synthetic */ C0rTN LL;
    public final /* synthetic */ String LLJJIJI;

    public C111170rTf(C0rTN c0rTN, String str) {
        this.LL = c0rTN;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GuestLayoutAction@b82a.guestSelfCancelZoom$2");
        Throwable th = (Throwable) obj;
        C0rTN c0rTN = this.LL;
        if (c0rTN != null) {
            String str = this.LLJJIJI;
            int iOrdinal = C0rXB.E_C_DEFAULT.ordinal();
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            c0rTN.LIZ(iOrdinal, str, message, null);
        }
        02xm.LIZIZ("GuestLayoutAction@b82a.guestSelfCancelZoom$2");
    }
}
