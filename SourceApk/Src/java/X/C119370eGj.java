package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119370eGj extends AbstractC214490wSP implements InterfaceC224270wiB {
    public final 03gj LLJJIJI = 03gi.LIZ((Object) null);
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;

    public C119370eGj(033M r4, 03gM r5) {
        03gj r0 = 03gi.LIZ(C119350eGh.LIZ);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 07jk.LIZIZ(r0);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C119380eGk(r5, this, null), 3);
    }

    @Override // X.InterfaceC224270wiB
    public final void LJ(Effect effect) {
        C119290eGb c119290eGb = new C119290eGb(0);
        if (effect == null) {
            return;
        }
        LJIJJ(effect, c119290eGb);
    }

    @Override // X.InterfaceC224270wiB
    public final void LJIIJ(int i, Effect effect) {
        C119290eGb c119290eGb = new C119290eGb(i);
        if (effect == null) {
            return;
        }
        LJIJJ(effect, c119290eGb);
    }

    @Override // X.InterfaceC224270wiB
    public final void LJIIL(Effect effect, ExceptionResult exceptionResult) {
        C119360eGi c119360eGi = C119360eGi.LIZ;
        if (effect == null) {
            return;
        }
        LJIJJ(effect, c119360eGi);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIILJJIL() {
        this.LLJJIJIIJIL.setValue(C119350eGh.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIILLIIL(C218100wYE c218100wYE) {
        this.LLJJIJIIJIL.setValue(C119350eGh.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJI.setValue((Object) null);
        this.LLJJIJIIJIL.setValue(C119350eGh.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLJJIJIIJIL.setValue(C119350eGh.LIZ);
    }

    public final void LJIJJ(Effect effect, InterfaceC119340eGg interfaceC119340eGg) {
        Effect effect2 = (Effect) this.LLJJIJI.getValue();
        if (Intrinsics.LJI(effect2 != null ? effect2.getResourceId() : null, effect.getResourceId())) {
            InterfaceC119340eGg interfaceC119340eGg2 = (InterfaceC119340eGg) this.LLJJIJIIJIL.getValue();
            03gj r3 = this.LLJJIJIIJIL;
            if ((interfaceC119340eGg2 instanceof C119290eGb) && (interfaceC119340eGg instanceof C119290eGb)) {
                interfaceC119340eGg = new C119290eGb(Math.max(((C119290eGb) interfaceC119340eGg).LIZ, ((C119290eGb) interfaceC119340eGg2).LIZ));
            }
            r3.setValue(interfaceC119340eGg);
        }
    }

    @Override // X.InterfaceC224270wiB
    public final void onSuccess(Effect effect) {
        C119350eGh c119350eGh = C119350eGh.LIZ;
        if (effect == null) {
            return;
        }
        LJIJJ(effect, c119350eGh);
    }
}
