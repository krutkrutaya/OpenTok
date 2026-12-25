package X;

/* renamed from: X.14U0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14U0 implements Runnable {
    public final /* synthetic */ C14UC LL;

    public C14U0(C14UC c14uc) {
        this.LL = c14uc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$2");
        try {
            C14UC c14uc = this.LL;
            if (c14uc != null) {
                c14uc.onFailure(null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$2");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.tryLoginWithPasskeyChallenge$2");
    }
}
