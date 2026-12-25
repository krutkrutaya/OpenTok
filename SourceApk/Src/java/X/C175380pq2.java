package X;

/* renamed from: X.0pq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175380pq2<T> implements 03C7 {
    public final /* synthetic */ 0TXw LL;

    public C175380pq2(0TXw r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RustUserManager@8cf6.updateLocalLinkedList$4");
        try {
            new RunnableC175360pq0(this.LL.LIZJ, (Throwable) obj).run();
        } catch (Throwable th) {
            0H50.LIZ("LinkMicSdkLogger Error", th);
        }
        02xm.LIZIZ("RustUserManager@8cf6.updateLocalLinkedList$4");
    }
}
