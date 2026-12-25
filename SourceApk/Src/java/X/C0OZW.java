package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS46S0301000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0oZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZW implements 1TDA {
    public final /* synthetic */ C0oZX LIZ;

    public C0oZW(C0oZX c0oZX) {
        this.LIZ = c0oZX;
    }

    public final void LIZ() {
    }

    public final boolean LIZIZ(EffectModel effectModel) {
        C88580oZh c88580oZh;
        Object next;
        List<C88580oZh> list = ((C88530oZc) this.LIZ.LLJL().LIZ).LJ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C88580oZh) next).LIZ.key, effectModel.key)) {
                    break;
                }
            }
            c88580oZh = (C88580oZh) next;
        } else {
            c88580oZh = null;
        }
        C0oZX c0oZX = this.LIZ;
        IntRange intRange = c0oZX.LLLIIII;
        return ((Boolean) ((C62850nWo) c0oZX.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(effectModel, Integer.valueOf(effectModel.index), c88580oZh != null ? c88580oZh.LIZLLL : null, Boolean.valueOf(intRange != null && intRange.LJLI(effectModel.index)))).booleanValue();
    }

    public final boolean LIZJ(EffectModel effectModel, int i, boolean z) {
        C88580oZh c88580oZh;
        Object next;
        List<C88580oZh> list = ((C88530oZc) this.LIZ.LLJL().LIZ).LJ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C88580oZh) next).LIZ.key, effectModel.key)) {
                    break;
                }
            }
            c88580oZh = (C88580oZh) next;
        } else {
            c88580oZh = null;
        }
        C0oZX c0oZX = this.LIZ;
        IntRange intRange = c0oZX.LLLIIII;
        return ((Boolean) ((C62850nWo) c0oZX.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(effectModel, Integer.valueOf(i), Boolean.valueOf(z), c88580oZh != null ? c88580oZh.LIZLLL : null, Boolean.valueOf(intRange != null && intRange.LJLI(effectModel.index)))).booleanValue();
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ(String str) {
        Object next;
        List<C88580oZh> list = ((C88530oZc) this.LIZ.LLJL().LIZ).LJ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C88580oZh) next).LIZ.key, str)) {
                        break;
                    }
                }
            }
            C88580oZh c88580oZh = (C88580oZh) next;
            if (c88580oZh != null) {
                C0oZX c0oZX = this.LIZ;
                c0oZX.LLL(new AwS363S0200000_22_I1(c0oZX, c88580oZh, 32));
            }
        }
    }

    public final void LJIIJ() {
    }

    public final void LJIIJJI(EffectModel effectModel) {
    }

    public final List<EffectModel> LJIIL(int i, String str) {
        return null;
    }

    public final void LJIILIIL(192h r1) {
    }

    public final void LJIILJJIL() {
    }

    public final void LJIILL() {
    }

    public final void LJIILLIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(int i, EffectModel effectModel) {
        List<C88580oZh> list = ((C88530oZc) this.LIZ.LLJL().LIZ).LJ;
        C88580oZh c88580oZh = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C88580oZh) next).LIZ.key, effectModel.key)) {
                    c88580oZh = next;
                    break;
                }
            }
            c88580oZh = c88580oZh;
        }
        C0oZX c0oZX = this.LIZ;
        c0oZX.LLL(new AwS46S0301000_22_I1(c0oZX, effectModel, i, c88580oZh, 0));
    }

    public final void LJIJ() {
    }

    public final void LJIJI(EffectModel effectModel, String str, boolean z, EffectSearchModel effectSearchModel) {
    }

    public final boolean LJIJJ() {
        return true;
    }

    public final void LJIJJLI(String str, boolean z) {
    }

    public final void LJIL() {
    }

    public final boolean LJJ(String str) {
        return ((Boolean) ((C62850nWo) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.invoke(str)).booleanValue();
    }
}
