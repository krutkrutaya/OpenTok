package X;

import bj7.u;
import dk7.d;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1E1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177311E1e implements C1E1S<byte[]> {
    public final /* synthetic */ AtomicReference LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ u LIZJ;
    public final /* synthetic */ CountDownLatch LIZLLL;
    public final /* synthetic */ d LJ;

    public C177311E1e(d dVar, AtomicReference atomicReference, String str, u uVar, CountDownLatch countDownLatch) {
        this.LJ = dVar;
        this.LIZ = atomicReference;
        this.LIZIZ = str;
        this.LIZJ = uVar;
        this.LIZLLL = countDownLatch;
    }

    @Override // X.C1E1S
    public final void LIZ(C1E1Z<byte[]> c1e1z) {
        byte[] bArr;
        if (c1e1z.LIZ != 0Rdl.SUCCESS || (bArr = c1e1z.LIZIZ) == null) {
            d dVar = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load font with genericResourceFetcher failed:");
            sbLIZ.append(c1e1z.LIZJ.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str = this.LIZIZ;
            u uVar = this.LIZJ;
            dVar.getClass();
            d.LJIIL(30202, strLIZIZ, str, (Exception) null, uVar);
        } else {
            this.LIZ.set(bArr);
        }
        this.LIZLLL.countDown();
    }
}
