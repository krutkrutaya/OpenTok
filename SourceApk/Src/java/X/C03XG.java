package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03XG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XG extends C03X2 implements Handler.Callback {
    public boolean LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final LegoHandler LL = new LegoHandler(this);
    public int LLJJIJIIJIL = 1;
    public final int LLJJJJ = 4;

    @Override // X.C03X2, X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        super.LIZJ(anonymousClass0309);
        if (C188403oj.LIZ != EnumC189103oq.COLD_BOOT_BEGIN) {
            C085203Vl.LIZ.getClass();
            if (C085203Vl.LJI().LJJI()) {
                C085203Vl.LIZIZ.LJI(EnumC090103Xi.BOOT_FINISH);
            }
            if (this.LL.hasMessages(1201)) {
                return;
            }
            this.LL.LJFF(1201, 0L);
        }
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZLLL() {
        long jLJIIJ;
        C085203Vl.LIZ.getClass();
        if (AnonymousClass0306.LIZLLL(C085203Vl.LJI().context()) && !this.LLJJIJIL) {
            System.currentTimeMillis();
            if (C085203Vl.LJI().LJIJJ() > 0.0f) {
                0CX2.LIZ = C085203Vl.LJI().LJFF();
                AtomicBoolean atomicBoolean = 0CX2.LJ;
                if (atomicBoolean.compareAndSet(false, true) && atomicBoolean.get()) {
                    00fM.LJJZZI(0CX2.LIZ, C03U7.LIZIZ(), 0qGF.LL);
                }
            }
            this.LLJJIJIL = true;
        }
        this.LLJJIJI = true;
        if (!C085203Vl.LJI().LJJI()) {
            if (C085203Vl.LJI().LJIIZILJ() && this.LL.hasMessages(1201)) {
                return;
            }
            this.LL.LJFF(1201, C085203Vl.LJI().LJIIJ());
            return;
        }
        if (this.LL.hasMessages(1201)) {
            return;
        }
        if (C085203Vl.LJI().LJJI() && C085203Vl.LIZIZ.LJI(EnumC090103Xi.BOOT_FINISH)) {
            this.LLJJIJIIJIL = 2;
            jLJIIJ = 1000;
        } else {
            this.LLJJIJIIJIL = 1;
            jLJIIJ = C085203Vl.LJI().LJIIJ();
        }
        this.LL.LJFF(1201, jLJIIJ);
    }

    public final void LJ(long j, boolean z) {
        C085203Vl.LIZ.getClass();
        if (C085203Vl.LJI().LIZLLL() <= 0 || !C085203Vl.LIZIZ.LIZ(EnumC090103Xi.BOOT_FINISH)) {
            return;
        }
        long j2 = 2;
        long jLJIIJ = j * j2;
        long jLIZLLL = C085203Vl.LJI().LIZLLL();
        long jLIZIZ = C085203Vl.LJI().LIZIZ() * j2;
        if (jLJIIJ <= jLIZLLL) {
            jLJIIJ = jLIZLLL;
        } else if (jLJIIJ >= jLIZIZ) {
            jLJIIJ = jLIZIZ;
        }
        if (z) {
            jLJIIJ += C085203Vl.LJI().LJIIJ();
        }
        this.LL.LJFF(1201, jLJIIJ);
    }

    @Override // X.C03X2, X.C03X1
    public final void LJFF() {
        this.LLJJIJI = false;
        0CX2.LJ.set(false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws 09uT {
        C030A c030a;
        ExecutorService executorServiceLIZLLL;
        int i;
        int i2;
        if (this.LLJJIJI) {
            AtomicBoolean atomicBoolean = 0CX2.LJ;
            if (atomicBoolean.get()) {
                float f = 0CX2.LIZLLL;
                C085203Vl.LIZ.getClass();
                if (f > C085203Vl.LJI().LJIJJ() && (i = this.LLJJJIL) < (i2 = this.LLJJJJ)) {
                    int i3 = i + 1;
                    this.LLJJJIL = i3;
                    if (i3 != i2) {
                        this.LL.LJFF(1201, C085203Vl.LJI().LJFF());
                        return true;
                    }
                    this.LLJJJIL = 0;
                }
            }
            this.LLJJJIL = 0;
            C085203Vl.LIZ.getClass();
            C086803Wb c086803Wb = C085203Vl.LIZIZ;
            EnumC090103Xi enumC090103Xi = EnumC090103Xi.BOOT_FINISH;
            C030A c030aLIZJ = c086803Wb.LIZJ(enumC090103Xi);
            synchronized (c086803Wb.LIZIZ) {
                c030a = ((Collection) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(enumC090103Xi)).isEmpty() ^ true ? (C030A) ((AnonymousClass0309) ((List) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(enumC090103Xi)).get(0)) : null;
            }
            05Kr r5 = new 05Kr();
            if (C085203Vl.LJI().LJJI() && this.LLJJIJIIJIL == 2 && (!(c030a instanceof InterfaceC032503Be) || ((InterfaceC032503Be) c030a).priority() <= 1)) {
                r5.element = true;
                this.LLJJIJIIJIL = 1;
            }
            if (c030aLIZJ != null) {
                C07k3 c07k3 = new C07k3();
                if (c030aLIZJ instanceof InterfaceC032503Be) {
                    EnumC123003eB enumC123003eBThreadType = ((InterfaceC032503Be) c030aLIZJ).threadType();
                    if (enumC123003eBThreadType != null) {
                        int i4 = 0H8N.LIZ[enumC123003eBThreadType.ordinal()];
                        if (i4 == 1) {
                            executorServiceLIZLLL = 02yS.LIZLLL();
                        } else if (i4 == 2) {
                            executorServiceLIZLLL = !c030aLIZJ.serialExecute() ? (ExecutorService) C03U7.LJII.getValue() : (ExecutorService) C03U7.LJIIIIZZ.getValue();
                        }
                        executorServiceLIZLLL.execute(new 0H8O(c030aLIZJ, c07k3, this, r5));
                    }
                    throw new 09uT();
                }
                (!c030aLIZJ.serialExecute() ? (ExecutorService) C03U7.LJII.getValue() : (ExecutorService) C03U7.LJIIIIZZ.getValue()).execute(new 0CYf(c030aLIZJ, c07k3, this, r5));
                c030aLIZJ.key();
            } else {
                LJ(C085203Vl.LJI().LIZLLL() / 2, r5.element);
            }
            boolean z = r5.element;
            if (C085203Vl.LJI().LIZLLL() <= 0 && c086803Wb.LIZ(enumC090103Xi)) {
                long jLIZIZ = C085203Vl.LJI().LIZIZ();
                if (z) {
                    jLIZIZ += C085203Vl.LJI().LJIIJ();
                }
                this.LL.LJFF(1201, jLIZIZ);
            } else if (!this.LLJJJ && !c086803Wb.LIZ(enumC090103Xi) && AnonymousClass0306.LIZLLL(C085203Vl.LJI().context())) {
                this.LLJJJ = true;
                atomicBoolean.set(false);
                return true;
            }
        }
        return true;
    }
}
