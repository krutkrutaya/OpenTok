package X;

import java.util.concurrent.Callable;

/* renamed from: X.0yBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C0yBA implements Callable {
    public final /* synthetic */ C0yBC LL;
    public final /* synthetic */ Exception LLJJIJI;

    public /* synthetic */ C0yBA(C0yBC c0yBC, Exception exc) {
        this.LL = c0yBC;
        this.LLJJIJI = exc;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C0yBC c0yBC = this.LL;
        Exception exc = this.LLJJIJI;
        02xm.LIZ("MusicService@3f29.downloadMusic$2L");
        c0yBC.onFailed(exc);
        02xm.LIZIZ("MusicService@3f29.downloadMusic$2L");
        return null;
    }
}
