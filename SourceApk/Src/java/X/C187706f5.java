package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C187706f5 {
    public final List<C188306fB<03U9>> LIZ = new CopyOnWriteArrayList();
    public final List<C188306fB<03U9>> LIZIZ = new CopyOnWriteArrayList();

    public final void LIZ(03U9 r3) {
        if (03aJ.LJJLL().booleanValue()) {
            C188306fB c188306fB = new C188306fB(r3);
            if (!((CopyOnWriteArrayList) this.LIZ).contains(c188306fB)) {
                ((CopyOnWriteArrayList) this.LIZ).add(c188306fB);
            }
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addVodPlayer: ");
                sbLIZ.append(((CopyOnWriteArrayList) this.LIZ).size());
                03W4.LIZIZ("PlayerInstanceManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZIZ(03UB r3) {
        if (03aJ.LJJLL().booleanValue()) {
            ((CopyOnWriteArrayList) this.LIZIZ).remove(new C188306fB(r3));
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeLivePlayer: ");
                sbLIZ.append(((CopyOnWriteArrayList) this.LIZIZ).size());
                03W4.LIZIZ("PlayerInstanceManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LIZJ(03U9 r3) {
        if (03aJ.LJJLL().booleanValue()) {
            ((CopyOnWriteArrayList) this.LIZ).remove(new C188306fB(r3));
            if (03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeVodPlayer: ");
                sbLIZ.append(((CopyOnWriteArrayList) this.LIZ).size());
                03W4.LIZIZ("PlayerInstanceManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
