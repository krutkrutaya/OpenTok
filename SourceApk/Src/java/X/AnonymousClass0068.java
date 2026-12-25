package X;

/* renamed from: X.0068, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0068 implements Runnable {
    public final /* synthetic */ AnonymousClass0069 LL;

    public AnonymousClass0068(AnonymousClass0069 anonymousClass0069) {
        this.LL = anonymousClass0069;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AnonymousClass0069 anonymousClass0069 = this.LL;
            anonymousClass0069.LLJL = null;
            anonymousClass0069.drawableStateChanged();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
