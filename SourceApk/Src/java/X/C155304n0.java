package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C155304n0 {
    public final LifecycleOwner LIZ;
    public final AbstractC150504mE LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new Function0() { // from class: X.04n2
        public final Object invoke() {
            final C155304n0 c155304n0 = this.LL;
            Assembler assembler = new Assembler();
            c155304n0.getClass();
            C158504nW c158504nW = new C158504nW(null);
            C158704nY c158704nY = new C158704nY(null);
            AssemSupervisor assemSupervisor = new AssemSupervisor(c155304n0.LIZIZ, null, c158504nW, c158704nY);
            AbstractC150504mE abstractC150504mE = c155304n0.LIZIZ;
            assembler.cb3(abstractC150504mE, c158504nW);
            assembler.db3(abstractC150504mE, c158704nY);
            assembler.eb3(abstractC150504mE, assemSupervisor);
            LifecycleOwner lifecycleOwner = c155304n0.LIZ;
            if (lifecycleOwner != null) {
                assembler.cb3(lifecycleOwner, c158504nW);
                assembler.db3(lifecycleOwner, c158704nY);
                assembler.eb3(lifecycleOwner, assemSupervisor);
            }
            assembler.LLJJIJI = new C164104oQ(c155304n0);
            assembler.LLJJIJIIJIL = new InterfaceC164304oS() { // from class: X.04oY
                @Override // X.InterfaceC164304oS
                public final void LIZ(Runnable runnable) throws InterruptedException {
                    c155304n0.LJ.put(runnable);
                }
            };
            return assembler;
        }
    });
    public final List<03e4> LIZLLL = new ArrayList();
    public final LinkedBlockingQueue<Runnable> LJ = new LinkedBlockingQueue<>();

    public C155304n0(LifecycleOwner lifecycleOwner, AbstractC150504mE abstractC150504mE) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = abstractC150504mE;
    }

    public final Assembler LIZ() {
        return (Assembler) this.LIZJ.getValue();
    }

    public final void LIZIZ() {
        ((ArrayList) this.LIZLLL).clear();
        this.LJ.clear();
    }
}
