package X;

/* renamed from: X.0K33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K33<T> implements 03C7 {
    public final /* synthetic */ 0I1Q LL;

    public C0K33(0I1Q r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DefaultFilterDownloader@50a3.observeDownloadTask$d$1");
        0xJw r4 = (0xJw) obj;
        0xJu r1 = r4.LIZ;
        if (r1 == 0xJu.SUCCESS || r1 == 0xJu.FAILED) {
            0I1Q r0 = this.LL;
            synchronized (r0.LJ) {
            }
        }
        this.LL.LIZLLL.onNext(r4);
        02xm.LIZIZ("DefaultFilterDownloader@50a3.observeDownloadTask$d$1");
    }
}
