package X;

/* renamed from: X.14Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1672614Tv<T> implements C03C7 {
    public final /* synthetic */ C14U7 LL;

    public C1672614Tv(C14U7 c14u7) {
        this.LL = c14u7;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.tryPasskeyRegistration$2");
        Throwable th = (Throwable) obj;
        if ((th instanceof C16164148f) && th != null) {
            this.LL.LIZ(th, false, false);
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryPasskeyRegistration$2");
    }
}
