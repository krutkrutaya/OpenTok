package X;

import android.os.SystemClock;

/* renamed from: X.04U0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04U0 implements Runnable, Comparable {
    public final Runnable LL;
    public final 02zi LLJJIJI;
    public final long LLJJIJIIJIL = SystemClock.uptimeMillis();
    public Thread LLJJIJIL;

    public C04U0(Runnable runnable, 02zi r4) {
        this.LL = runnable;
        this.LLJJIJI = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0095 A[Catch: all -> 0x013d, TryCatch #1 {all -> 0x013d, blocks: (B:30:0x0064, B:32:0x0070, B:34:0x0078, B:36:0x0080, B:37:0x0088, B:39:0x0095, B:45:0x00ae, B:43:0x00a8, B:44:0x00ad, B:46:0x00b3, B:48:0x00bf, B:53:0x00cd, B:52:0x00cb, B:54:0x00f4, B:56:0x0106, B:59:0x0110, B:60:0x0112, B:41:0x009d), top: B:68:0x0064, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb A[Catch: all -> 0x013d, TryCatch #1 {all -> 0x013d, blocks: (B:30:0x0064, B:32:0x0070, B:34:0x0078, B:36:0x0080, B:37:0x0088, B:39:0x0095, B:45:0x00ae, B:43:0x00a8, B:44:0x00ad, B:46:0x00b3, B:48:0x00bf, B:53:0x00cd, B:52:0x00cb, B:54:0x00f4, B:56:0x0106, B:59:0x0110, B:60:0x0112, B:41:0x009d), top: B:68:0x0064, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0110 A[Catch: all -> 0x013d, TryCatch #1 {all -> 0x013d, blocks: (B:30:0x0064, B:32:0x0070, B:34:0x0078, B:36:0x0080, B:37:0x0088, B:39:0x0095, B:45:0x00ae, B:43:0x00a8, B:44:0x00ad, B:46:0x00b3, B:48:0x00bf, B:53:0x00cd, B:52:0x00cb, B:54:0x00f4, B:56:0x0106, B:59:0x0110, B:60:0x0112, B:41:0x009d), top: B:68:0x0064, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04U0.LIZJ():void");
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Runnable runnable = this.LL;
        if ((runnable instanceof Comparable) && (obj instanceof C04U0)) {
            return ((Comparable) runnable).compareTo(((C04U0) obj).LL);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C04U0) && this.LL.equals(((C04U0) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZJ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
