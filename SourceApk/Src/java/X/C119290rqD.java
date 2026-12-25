package X;

import java.util.ArrayDeque;
import java.util.LinkedHashSet;

/* renamed from: X.0rqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119290rqD implements InterfaceC117580rnS {
    public static final /* synthetic */ int LJII = 0;
    public int LIZ;
    public boolean LIZIZ;
    public final LinkedHashSet<InterfaceC119410rqP> LIZJ;
    public final ArrayDeque<Integer> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public C119360rqK LJI;

    public C119290rqD(int i, boolean z) {
        int i2;
        boolean z2 = false;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 0;
            }
        } else {
            i2 = 1;
        }
        this.LIZ = i2;
        if (z && i2 != 1) {
            z2 = true;
        }
        this.LIZIZ = z2;
        this.LIZJ = new LinkedHashSet<>();
        this.LIZLLL = new ArrayDeque<>();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("service create mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" participant=");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC117580rnS
    public final boolean LIZ() {
        return this.LIZ == 2;
    }

    @Override // X.InterfaceC117580rnS
    public final void LIZIZ(InterfaceC119410rqP interfaceC119410rqP) {
        if (this.LJFF) {
            return;
        }
        this.LIZJ.add(interfaceC119410rqP);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addListener size=");
        sbLIZ.append(this.LIZJ.size());
        06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC117580rnS
    public final boolean LIZJ() {
        return LIZ() && this.LIZIZ;
    }

    @Override // X.InterfaceC117580rnS
    public final void LIZLLL(InterfaceC119410rqP interfaceC119410rqP) {
        this.LIZJ.remove(interfaceC119410rqP);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeListener size=");
        sbLIZ.append(this.LIZJ.size());
        06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(int i) {
        if (this.LJFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update ignored released newMode=");
            sbLIZ.append(i);
            06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LIZLLL.addLast(Integer.valueOf(i != 1 ? i != 2 ? 0 : 2 : 1));
        if (this.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("update queued newMode=");
            sbLIZ2.append(i);
            sbLIZ2.append(" pending=");
            sbLIZ2.append(this.LIZLLL.size());
            06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LJ = true;
        while (!this.LJFF && (!this.LIZLLL.isEmpty())) {
            try {
                Integer numRemoveFirst = this.LIZLLL.removeFirst();
                if (numRemoveFirst == null || numRemoveFirst.intValue() != 2) {
                    this.LIZIZ = false;
                }
                int i2 = this.LIZ;
                if (numRemoveFirst == null || i2 != numRemoveFirst.intValue()) {
                    int i3 = this.LIZ;
                    this.LIZ = numRemoveFirst.intValue();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("modeChanged old=");
                    sbLIZ3.append(i3);
                    sbLIZ3.append(" new=");
                    sbLIZ3.append(numRemoveFirst);
                    sbLIZ3.append(" participant=");
                    sbLIZ3.append(this.LIZIZ);
                    sbLIZ3.append(" listeners=");
                    sbLIZ3.append(this.LIZJ.size());
                    06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ3));
                    for (InterfaceC119410rqP interfaceC119410rqP : 03SI.LLIIL(this.LIZJ)) {
                        if (this.LJFF) {
                            break;
                        } else if (this.LIZJ.contains(interfaceC119410rqP)) {
                            interfaceC119410rqP.LIZ(i3, numRemoveFirst.intValue());
                        }
                    }
                    C119360rqK c119360rqK = this.LJI;
                    if (c119360rqK != null) {
                        c119360rqK.invoke(Integer.valueOf(i3), numRemoveFirst);
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("update skip same mode=");
                    sbLIZ4.append(this.LIZ);
                    06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ4));
                }
            } finally {
                this.LJ = false;
            }
        }
    }

    @Override // X.InterfaceC117580rnS
    public final int getMode() {
        return this.LIZ;
    }
}
