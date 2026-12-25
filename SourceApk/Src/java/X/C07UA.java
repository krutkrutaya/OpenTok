package X;

import com.facebook.common.references.CloseableReference;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.07UA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UA implements Callable<C295407Si> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 06g9 LLJJIJI;
    public final /* synthetic */ 05nB LLJJIJIIJIL;

    public C07UA(05nB r1, AtomicBoolean atomicBoolean, 06g9 r3) {
        this.LLJJIJIIJIL = r1;
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
    }

    @Override // java.util.concurrent.Callable
    public final C295407Si call() {
        Map<String, String> mapLJ;
        InterfaceC615908o7 interfaceC615908o7LIZ;
        CloseableReference closeableReferenceLJJIIZI;
        05oA r1;
        05os r12;
        02xm.LIZ("BufferedDiskCache@f3ba.getAsync$1");
        try {
            05ia.LIZIZ();
            if (this.LL.get()) {
                throw new CancellationException();
            }
            C295407Si c295407SiLIZIZ = this.LLJJIJIIJIL.LJFF.LIZIZ(this.LLJJIJI);
            if (c295407SiLIZIZ == null && (!05na.LJIJ || (r12 = 05na.LJIJI) == this.LLJJIJIIJIL.LJFF || r12 == null || (c295407SiLIZIZ = r12.LIZIZ(this.LLJJIJI)) == null)) {
                05Xz.LJIIJJI(05nB.LJII, "Did not find image for %s in staging area", this.LLJJIJI.LIZ());
                this.LLJJIJIIJIL.LJI.LJFF();
                try {
                    mapLJ = this.LLJJIJIIJIL.LIZ.LJ(this.LLJJIJI);
                    this.LLJJIJIIJIL.getClass();
                    interfaceC615908o7LIZ = 05nB.LIZ(this.LLJJIJIIJIL, this.LLJJIJI);
                } catch (Exception unused) {
                }
                try {
                    if (interfaceC615908o7LIZ == null) {
                        if (05na.LJIJ && (r1 = 05na.LJIJJ) != this.LLJJIJIIJIL.LIZ && r1 != null) {
                            mapLJ = r1.LJ(this.LLJJIJI);
                            this.LLJJIJIIJIL.getClass();
                            interfaceC615908o7LIZ = this.LLJJIJIIJIL.LJIIIIZZ(this.LLJJIJI);
                            if (interfaceC615908o7LIZ == null) {
                            }
                        }
                        c295407SiLIZIZ = null;
                        05ia.LIZIZ();
                        02xm.LIZIZ("BufferedDiskCache@f3ba.getAsync$1");
                        return c295407SiLIZIZ;
                    }
                    c295407SiLIZIZ = new C295407Si(closeableReferenceLJJIIZI);
                    c295407SiLIZIZ.LLJLILLLLZIIL = mapLJ;
                    CloseableReference<InterfaceC615908o7> closeableReference = c295407SiLIZIZ.LL;
                    if (closeableReference != null && (closeableReference.get() instanceof C625808pi)) {
                        ((C625808pi) c295407SiLIZIZ.LL.get()).LLJJIJI = mapLJ;
                    }
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                } catch (Throwable th) {
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                    throw th;
                }
                closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(interfaceC615908o7LIZ);
            } else {
                05Xz.LJIIJJI(05nB.LJII, "Found image for %s in staging area", this.LLJJIJI.LIZ());
                this.LLJJIJIIJIL.LJI.LIZJ();
            }
            if (Thread.interrupted()) {
                Class cls = 05nB.LJII;
                if (05Xz.LIZ.isLoggable(2)) {
                    05Xz.LIZ.v(cls.getSimpleName(), "Host thread was interrupted, decreasing reference count");
                }
                c295407SiLIZIZ.close();
                throw new InterruptedException();
            }
            05ia.LIZIZ();
            02xm.LIZIZ("BufferedDiskCache@f3ba.getAsync$1");
            return c295407SiLIZIZ;
        } catch (Throwable th2) {
            05ia.LIZIZ();
            throw th2;
        }
    }
}
