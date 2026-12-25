package X;

import java.io.IOException;

/* renamed from: X.0QPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPF extends C0QPE {
    public final C0QPC LLJJIJI;
    public final /* synthetic */ 0ODJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QPF(0ODJ r4, C0QPC c0qpc) {
        super("OkHttp %s", r4.LLJJJ.url().LJIJJ());
        this.LLJJIJIIJIL = r4;
        this.LLJJIJI = c0qpc;
    }

    @Override // X.C0QPE
    public final void LIZ() {
        boolean z;
        this.LLJJIJIIJIL.LLJJIJIIJIL.LJIIIIZZ();
        boolean z2 = false;
        try {
            try {
                z = true;
                try {
                    this.LLJJIJI.onResponse(this.LLJJIJIIJIL, this.LLJJIJIIJIL.LIZIZ());
                } catch (IOException e) {
                    e = e;
                    IOException iOExceptionLIZLLL = this.LLJJIJIIJIL.LIZLLL(e);
                    if (z) {
                        066C r2 = 066C.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Callback failure for ");
                        sbLIZ.append(this.LLJJIJIIJIL.LJ());
                        r2.LJIIJJI(4, C753602y4.LIZIZ(sbLIZ), iOExceptionLIZLLL);
                    } else {
                        0ODJ r1 = this.LLJJIJIIJIL;
                        r1.LLJJIJIL.callFailed(r1, iOExceptionLIZLLL);
                        this.LLJJIJI.onFailure(this.LLJJIJIIJIL, iOExceptionLIZLLL);
                    }
                } catch (Throwable th) {
                    th = th;
                    z2 = true;
                    this.LLJJIJIIJIL.LIZ(-1);
                    if (!z2) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("canceled due to ");
                        sbLIZ2.append(th);
                        this.LLJJIJI.onFailure(this.LLJJIJIIJIL, new IOException(C753602y4.LIZIZ(sbLIZ2)));
                    }
                    throw th;
                }
            } finally {
                this.LLJJIJIIJIL.LL.LL.LIZLLL(this);
            }
        } catch (IOException e2) {
            e = e2;
            z = false;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
