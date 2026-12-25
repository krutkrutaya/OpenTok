package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0RfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C159980RfI extends 0Ofn implements InterfaceC159970RfH {
    public final C159980RfI LJFF;
    public List<C159980RfI> LJI;

    public C159980RfI(String str, int i, Map<String, String> map, C159980RfI c159980RfI) {
        super(str, i, map);
        this.LJFF = c159980RfI;
    }

    @Override // X.InterfaceC159970RfH
    public final List<InterfaceC159970RfH> LIZ() {
        List<C159980RfI> list = this.LJI;
        return list == null ? Collections.emptyList() : Collections.unmodifiableList(list);
    }

    public final InterfaceC159970RfH LIZJ() {
        return this;
    }

    public final Map<String, String> LIZLLL() {
        return ((0Ofn) this).LIZJ;
    }

    public final boolean LJ() {
        return true;
    }

    public final void LJFF(int i) {
        if (isClosed()) {
            return;
        }
        ((0Ofn) this).LIZLLL = i;
        List<C159980RfI> list = this.LJI;
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                ((C159980RfI) it.next()).LJFF(i);
            }
        }
    }

    @Override // X.InterfaceC159970RfH
    public final C159980RfI parent() {
        return this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BlockImpl{name='");
        sbLIZ.append(((0Ofn) this).LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", start=");
        sbLIZ.append(((0Ofn) this).LIZIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(((0Ofn) this).LIZLLL);
        sbLIZ.append(", attributes=");
        sbLIZ.append(((0Ofn) this).LIZJ);
        sbLIZ.append(", parent=");
        C159980RfI c159980RfI = this.LJFF;
        sbLIZ.append(c159980RfI != null ? ((0Ofn) c159980RfI).LIZ : null);
        sbLIZ.append(", children=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
