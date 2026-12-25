package X;

import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Gaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12850Gaa implements InterfaceC12350GZm {
    public static final boolean LJIIIZ = 0OpV.LIZIZ;
    public 035b LIZ;
    public 0RL9 LIZIZ;
    public int LIZJ = 1;
    public final 02zH LIZLLL = 02zF.LIZJ(new C12960Gal());
    public final 02zH LJ = 02zF.LIZJ(new C12880Gad());
    public final 02zH LJFF = 02zF.LIZJ(new C12920Gah());
    public final 02zH LJI = 02zF.LIZJ(new C13010Gaq());
    public final 02zH LJII = 02zF.LIZJ(new C13040Gat(this));
    public Set<035b> LJIIIIZZ = new LinkedHashSet();

    @Override // X.InterfaceC12350GZm
    public final void LIZ(List<? extends 035b> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update pending data when status is ready, size:");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        LJIIIZ().clear();
        LJIIIZ().addAll(list);
        LJII();
        this.LIZ = null;
        this.LIZJ = 1;
        this.LIZIZ = null;
    }

    @Override // X.InterfaceC12350GZm
    public final void LIZIZ(Set<035b> set) {
        this.LJIIIIZZ = set;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set full playable data, size: ");
        sbLIZ.append(set.size());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC12350GZm
    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releasePlayerResources, size: ");
        sbLIZ.append(this.LJIIIIZZ.size());
        02y4.LIZIZ(sbLIZ);
        Iterator<T> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            ((035b) it.next()).LJLIL();
        }
    }

    @Override // X.InterfaceC12350GZm
    public final void LIZLLL(List<? extends 035b> list, 0RL9 r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateData, data size:");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        LJII();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((035b) it.next()).Uj((C12550Ga6) this.LJII.getValue());
        }
        this.LIZIZ = r5;
        this.LIZJ = 1;
        if (list.isEmpty()) {
            LJIIJ();
            return;
        }
        LJIIIIZZ().addAll(list);
        this.LJIIIIZZ.addAll(list);
        035b r1 = (035b) ListProtector.get(list, 0);
        LJIIJJI(r1, r5);
        LJIIL("updateData", r1);
    }

    @Override // X.InterfaceC12350GZm
    public final void LJ(0RJQ r2) {
        this.LIZ = r2;
        this.LJIIIIZZ.add(r2);
    }

    @Override // X.InterfaceC12350GZm
    public final 035b LJFF() {
        return this.LIZ;
    }

    @Override // X.InterfaceC12350GZm
    public final void LJI(Set<0Rkh> set) {
    }

    public final void LJII() {
        Iterator<035b> it = LJIIIIZZ().iterator();
        while (it.hasNext()) {
            it.next().Vd((C12550Ga6) this.LJII.getValue());
        }
        LJIIIIZZ().clear();
    }

    public final ArrayList<035b> LJIIIIZZ() {
        return (ArrayList) this.LJFF.getValue();
    }

    public final ArrayList<035b> LJIIIZ() {
        return (ArrayList) this.LJI.getValue();
    }

    public final void LJIIJ() {
        035b r0 = this.LIZ;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
        Iterator it = ((C13120Gb1) this.LJ.getValue()).LIZ().iterator();
        while (it.hasNext()) {
            035b r2 = (035b) it.next();
            if (!Intrinsics.LJI(r2, this.LIZ)) {
                if (LJIIIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pause this ");
                    sbLIZ.append(r2);
                    02y4.LIZIZ(sbLIZ);
                }
                r2.LJJJLIIL();
            }
        }
    }

    public final void LJIIJJI(035b r5, 0RL9 r6) {
        035b r0 = this.LIZ;
        if (r0 != null && !Intrinsics.LJI(r5, r0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause current first, current:");
            035b r02 = this.LIZ;
            sbLIZ.append(r02 != null ? r02.getDebugId() : null);
            02y4.LIZIZ(sbLIZ);
            035b r03 = this.LIZ;
            if (r03 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r03.LJJJLIIL();
        }
        if ((r5 instanceof 035c) || (r5 instanceof InterfaceC10340GRt)) {
            C0GS3.LJ(r5);
        }
        this.LIZ = r5;
        r5.v0(150L, r6);
        C13120Gb1 c13120Gb1 = (C13120Gb1) this.LJ.getValue();
        if (c13120Gb1.LIZ().size() >= c13120Gb1.LIZ) {
            ListProtector.remove(c13120Gb1.LIZ(), 0);
        }
        if (!c13120Gb1.LIZ().contains(r5)) {
            c13120Gb1.LIZ().add(r5);
        }
        System.currentTimeMillis();
        if (LJIIIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("play playable, current: ");
            035b r04 = this.LIZ;
            sbLIZ2.append(r04 != null ? r04.getDebugId() : null);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public final void LJIIL(String str, 035b r7) {
        if (r7 == null) {
            return;
        }
        ((Handler) this.LIZLLL.getValue()).removeCallbacksAndMessages(null);
        if (0Rle.LIZ < 0) {
            0Rle.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_player_release_opt", true);
        }
        if (0Rle.LIZ == 1 && 0RlR.LIZIZ()) {
            00fM.LJJLJ((Handler) this.LIZLLL.getValue(), new 0uA8(this, r7, str));
        }
    }

    @Override // X.InterfaceC12350GZm
    public final void LJLLLL() {
        LJII();
        LJIIIZ().clear();
        this.LIZ = null;
        this.LIZJ = 1;
        this.LIZIZ = null;
    }

    @Override // X.InterfaceC12350GZm
    public final void pause() {
        LJIIJ();
    }

    @Override // X.InterfaceC12350GZm
    public final void release() {
        LJII();
        ((C13120Gb1) this.LJ.getValue()).LIZ().clear();
        ((Handler) this.LIZLLL.getValue()).removeCallbacksAndMessages(null);
        this.LJIIIIZZ.clear();
    }

    @Override // X.InterfaceC12350GZm
    public final void resume() {
        if (this.LIZ == null) {
            if (!LJIIIZ().isEmpty()) {
                LIZLLL(LJIIIZ(), null);
                LJIIIZ().clear();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume, current: ");
        035b r0 = this.LIZ;
        sbLIZ.append(r0 != null ? r0.getDebugId() : null);
        02y4.LIZIZ(sbLIZ);
        035b r2 = this.LIZ;
        if (r2 != null) {
            r2.v0(150L, (0RL9) null);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }
}
