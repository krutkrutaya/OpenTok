package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.11jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1324911jr extends 00IG {
    public final C1325111jt LL;
    public final C1327511kH LLJJIJI;
    public final C11UW LLJJIJIIJIL;
    public final C11UP LLJJIJIL;
    public final CopyOnWriteArraySet<InterfaceC1327911kL> LLJJJ = new CopyOnWriteArraySet<>();

    public C1324911jr(C1325111jt c1325111jt, C1327511kH c1327511kH, C11UW c11uw, C11UP c11up) {
        this.LL = c1325111jt;
        this.LLJJIJI = c1327511kH;
        this.LLJJIJIIJIL = c11uw;
        this.LLJJIJIL = c11up;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        Iterator<InterfaceC1327911kL> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            InterfaceC1327911kL next = it2.next();
            if (next instanceof InterfaceC1327811kK) {
                ((InterfaceC1327811kK) next).LJLLLLLL(recyclerView, i);
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        Iterator<InterfaceC1327911kL> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            InterfaceC1327911kL next = it2.next();
            if (next instanceof InterfaceC1327811kK) {
                ((InterfaceC1327811kK) next).LJZL(recyclerView, i, i2);
            }
        }
    }

    public final void LJJIJIIJI(InterfaceC1327911kL interfaceC1327911kL, C11KI c11ki) {
        this.LLJJJ.add(interfaceC1327911kL);
        interfaceC1327911kL.LJ(c11ki);
        if (interfaceC1327911kL instanceof InterfaceC1325811k0) {
            this.LL.LL.add(interfaceC1327911kL);
        }
        if (interfaceC1327911kL instanceof InterfaceC1328811kU) {
            this.LLJJIJI.LIZ.add(interfaceC1327911kL);
        }
        if (interfaceC1327911kL instanceof C11UY) {
            this.LLJJIJIIJIL.LL.add(interfaceC1327911kL);
        }
        if (interfaceC1327911kL instanceof C11UO) {
            this.LLJJIJIL.LL.add(interfaceC1327911kL);
        }
    }

    public final void LJJIZ(InterfaceC1327911kL interfaceC1327911kL, C11KI c11ki) {
        if (interfaceC1327911kL instanceof InterfaceC1325811k0) {
            this.LL.LL.remove(interfaceC1327911kL);
        }
        if (interfaceC1327911kL instanceof InterfaceC1328811kU) {
            this.LLJJIJI.LIZ.remove(interfaceC1327911kL);
        }
        if (interfaceC1327911kL instanceof C11UY) {
            this.LLJJIJIIJIL.LL.remove(interfaceC1327911kL);
        }
        if (interfaceC1327911kL instanceof C11UO) {
            this.LLJJIJIL.LL.remove(interfaceC1327911kL);
        }
        this.LLJJJ.remove(interfaceC1327911kL);
        interfaceC1327911kL.LJIIJJI(c11ki);
    }
}
