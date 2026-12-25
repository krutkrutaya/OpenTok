package X;

/* renamed from: X.06AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AZ implements Runnable {
    public final /* synthetic */ C06AQ LL;

    public C06AZ(C06AQ c06aq) {
        this.LL = c06aq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SharedPreferencesImpl$EditorImpl@f2bb.apply$1");
        try {
            this.LL.LJ.await();
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("SharedPreferencesImpl$EditorImpl@f2bb.apply$1");
    }
}
