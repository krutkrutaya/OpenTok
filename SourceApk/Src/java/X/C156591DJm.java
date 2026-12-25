package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1DJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156591DJm extends 00IG {
    public final C156581DJl LL;
    public final C156811DKi LLJJIJI;
    public final C1DLA LLJJIJIIJIL;
    public final C1DKD LLJJIJIL;
    public final CopyOnWriteArraySet<InterfaceC156911DKs> LLJJJ = new CopyOnWriteArraySet<>();

    public C156591DJm(C156581DJl c156581DJl, C156811DKi c156811DKi, C1DLA c1dla, C1DKD c1dkd) {
        this.LL = c156581DJl;
        this.LLJJIJI = c156811DKi;
        this.LLJJIJIIJIL = c1dla;
        this.LLJJIJIL = c1dkd;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        Iterator<InterfaceC156911DKs> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            InterfaceC156911DKs next = it.next();
            if (next instanceof InterfaceC156901DKr) {
                ((InterfaceC156901DKr) next).LJLLLLLL(recyclerView, i);
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        Iterator<InterfaceC156911DKs> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            InterfaceC156911DKs next = it.next();
            if (next instanceof InterfaceC156901DKr) {
                ((InterfaceC156901DKr) next).LIZIZ(i, i2);
            }
        }
    }

    public final void LJJIJIIJI(InterfaceC156911DKs interfaceC156911DKs, C1DJG c1djg) {
        this.LLJJJ.add(interfaceC156911DKs);
        interfaceC156911DKs.LIZJ(c1djg);
        if (interfaceC156911DKs instanceof InterfaceC156661DJt) {
            this.LL.LIZ.add(interfaceC156911DKs);
        }
        if (interfaceC156911DKs instanceof C1DL5) {
            this.LLJJIJI.LIZ.add(interfaceC156911DKs);
        }
        if (interfaceC156911DKs instanceof C1DLB) {
            this.LLJJIJIIJIL.LIZ.add(interfaceC156911DKs);
        }
        if (interfaceC156911DKs instanceof C1DKW) {
            this.LLJJIJIL.LL.add(interfaceC156911DKs);
        }
    }

    public final void LJJIZ(InterfaceC156911DKs interfaceC156911DKs, C1DJG c1djg) {
        if (interfaceC156911DKs instanceof InterfaceC156661DJt) {
            this.LL.LIZ.remove(interfaceC156911DKs);
        }
        if (interfaceC156911DKs instanceof C1DL5) {
            this.LLJJIJI.LIZ.remove(interfaceC156911DKs);
        }
        if (interfaceC156911DKs instanceof C1DLB) {
            this.LLJJIJIIJIL.LIZ.remove(interfaceC156911DKs);
        }
        if (interfaceC156911DKs instanceof C1DKW) {
            this.LLJJIJIL.LL.remove(interfaceC156911DKs);
        }
        this.LLJJJ.remove(interfaceC156911DKs);
        interfaceC156911DKs.LJ();
    }
}
