package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.04pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C170304pQ implements InterfaceC170104pO {
    public static C170304pQ LLJJIJIIJIL;
    public boolean LL;
    public final List<InterfaceC170104pO> LLJJIJI = new CopyOnWriteArrayList();

    public static C170304pQ LIZLLL() {
        if (LLJJIJIIJIL == null) {
            synchronized (C170304pQ.class) {
                if (LLJJIJIIJIL == null) {
                    LLJJIJIIJIL = new C170304pQ();
                }
            }
        }
        return LLJJIJIIJIL;
    }

    @Override // X.InterfaceC170104pO
    public final void LIZ() {
        LIZJ();
        synchronized (C170304pQ.class) {
            Iterator it2 = ((CopyOnWriteArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                InterfaceC170104pO interfaceC170104pO = (InterfaceC170104pO) it2.next();
                if (interfaceC170104pO != null) {
                    interfaceC170104pO.LIZ();
                }
            }
        }
    }

    @Override // X.InterfaceC170104pO
    public final void LIZIZ() {
        LIZJ();
        synchronized (C170304pQ.class) {
            Iterator it2 = ((CopyOnWriteArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                InterfaceC170104pO interfaceC170104pO = (InterfaceC170104pO) it2.next();
                if (interfaceC170104pO != null) {
                    interfaceC170104pO.LIZIZ();
                }
            }
        }
    }

    public final synchronized void LIZJ() {
        if (this.LL) {
            return;
        }
        if (039I.LJI(030C.LIZ())) {
            LIZLLL().LJ(ComplianceServiceProvider.LJFF().LJI());
            LIZLLL().LJ(ComplianceServiceProvider.LJFF().LIZIZ());
            LIZLLL().LJ(new 06mp());
        }
        this.LL = true;
    }

    public final void LJ(InterfaceC170104pO interfaceC170104pO) {
        synchronized (C170304pQ.class) {
            if (interfaceC170104pO != null) {
                if (!((CopyOnWriteArrayList) this.LLJJIJI).contains(interfaceC170104pO)) {
                    ((CopyOnWriteArrayList) this.LLJJIJI).add(interfaceC170104pO);
                }
            }
        }
    }
}
