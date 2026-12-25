package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BbP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0B5e LL;
    public final /* synthetic */ 03e4 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 09d2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BbP(0B5e r2, ReusedAssem reusedAssem, boolean z, 09d2 r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = reusedAssem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0Bba] */
    public final Object invoke() {
        final 0B5e r2 = this.LL;
        final BaseCellTriggerComponent baseCellTriggerComponent = this.LLJJIJI;
        boolean zFt = this.LLJJIJIIJIL;
        final 09d2 r1 = this.LLJJIJIL;
        r2.getClass();
        if (baseCellTriggerComponent instanceof BaseCellTriggerComponent) {
            final 05Kr r7 = new 05Kr();
            r7.element = zFt;
            final ?? r5 = new Runnable(baseCellTriggerComponent, r2, r7, r1) { // from class: X.0Bba
                public final /* synthetic */ 03e4 LL;
                public final /* synthetic */ 0B5e LLJJIJI;
                public final /* synthetic */ 05Kr LLJJIJIIJIL;

                public final void LIZ() {
                    CopyOnWriteArrayList copyOnWriteArrayList;
                    AssemSupervisor assemSupervisorLJII = 09ZD.LJII(this.LL);
                    if (assemSupervisorLJII == null || (copyOnWriteArrayList = assemSupervisorLJII.LLJLILLLLZIIL) == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof ReusedAssem) {
                            arrayList.add(next);
                        }
                    }
                    0B5e r4 = this.LLJJIJI;
                    05Kr r3 = this.LLJJIJIIJIL;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ReusedAssem reusedAssem = (ReusedAssem) it2.next();
                        boolean z = r3.element;
                        r4.getClass();
                        0B5e.LJII(reusedAssem, z);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$childActiveModifierAction$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$childActiveModifierAction$1");
                    }
                    C751802xm.LIZIZ("FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$childActiveModifierAction$1");
                }
            };
            Runnable runnable = new Runnable() { // from class: X.0Bbd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$loadChildAction$1");
                    try {
                        AssemSupervisor assemSupervisorLJII = 09ZD.LJII(baseCellTriggerComponent);
                        if (assemSupervisorLJII != null) {
                            ((List) assemSupervisorLJII.LLJJIJIIJIL.getValue()).add(new 08wA(true));
                        }
                        BaseCellTriggerComponent baseCellTriggerComponent2 = baseCellTriggerComponent;
                        08Ed.LIZLLL((ReusedAssem) baseCellTriggerComponent2, baseCellTriggerComponent2.getType(), true, new C99790Cch(r5));
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$loadChildAction$1");
                    }
                    C751802xm.LIZIZ("FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$loadChildAction$1");
                }
            };
            if ((((Number) 07qk.LIZ.getValue()).intValue() & 2) == 2) {
                if (!08bc.LIZIZ(baseCellTriggerComponent, true)) {
                    zFt = baseCellTriggerComponent.ft();
                }
                r7.element = zFt;
                0B5e.LJII((ReusedAssem) baseCellTriggerComponent, zFt);
                if (09ZD.LIZJ(baseCellTriggerComponent) || !r7.element) {
                    r5.run();
                } else {
                    runnable.run();
                }
            } else {
                boolean z = 08bc.LIZIZ(baseCellTriggerComponent, true) ? zFt : true;
                r7.element = z;
                0B5e.LJII((ReusedAssem) baseCellTriggerComponent, z);
                BaseCellTriggerComponent baseCellTriggerComponent2 = baseCellTriggerComponent;
                if (09ZD.LIZJ(baseCellTriggerComponent2)) {
                    r5.run();
                } else if ((08bc.LIZIZ(baseCellTriggerComponent, true) && zFt) || baseCellTriggerComponent2.ft()) {
                    runnable.run();
                }
            }
        } else {
            ReusedAssem reusedAssem = null;
            if (baseCellTriggerComponent instanceof ReusedAssem) {
                ReusedAssem reusedAssem2 = (ReusedAssem) baseCellTriggerComponent;
                if (09ZD.LIZLLL(reusedAssem2)) {
                    0B5e.LJII(reusedAssem2, true);
                } else {
                    reusedAssem = (ReusedAssem) baseCellTriggerComponent;
                    0B5e.LJII(reusedAssem, zFt);
                }
            } else {
                0B5e.LJII(reusedAssem, zFt);
            }
        }
        return Unit.LIZ;
    }
}
