package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.CommentForceIconStyle;
import com.bytedance.android.live.CommentWidgetStyleChangeEvent;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.dataChannel.ShowAudienceInteractionFeatureToolbarChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveAudienceToolbarTimeConsumingOptimizeSetting;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0SO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SO7 extends C0SO6 {
    public final C178950SNp LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C0SOB(this));
    public final Set<C0SOH> LIZLLL = new LinkedHashSet();
    public final Set<C0SOH> LJ = new LinkedHashSet();
    public final Set<C0SOH> LJFF = new LinkedHashSet();
    public final Set<C0SOH> LJI = new LinkedHashSet();
    public final Set<C0SOH> LJII = new LinkedHashSet();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0SOD());
    public final Set<C0SOH> LJIIIZ = 03BU.LJLZ(new C0SOH[]{C0SOH.MULTI_GUEST_MIC, C0SOH.MULTI_GUEST_VIDEO});
    public final Set<C0SOH> LJIIJ = 03BU.LJLZ(new C0SOH[]{C0SOH.FAST_GIFT, C0SOH.DUMMY_FAST_GIFT});
    public final Set<C0SOH> LJIIJJI = 03BU.LJLZ(new C0SOH[]{C0SOH.AUDIENCE_PARTNERSHIP, C0SOH.ICON_SLOT});
    public 0P5k LJIIL = 0P5k.LLJJIJI;

    public C0SO7(C178950SNp c178950SNp) {
        this.LIZIZ = c178950SNp;
        if (c178950SNp.LIZJ.fY(CommentForceIconStyle.class) != null) {
            LJIIIIZZ(false);
        }
        c178950SNp.LIZJ.Qa3(c178950SNp.LIZIZ, CommentForceIconStyle.class, new C0SSD(this));
    }

    @Override // X.C0SO6
    public final boolean LIZ(C0SOH c0soh) {
        return this.LJ.contains(c0soh);
    }

    @Override // X.C0SO6
    public final void LIZIZ(final C0SOH c0soh, TBViewModel tBViewModel) {
        tBViewModel.LLJJJJ.observe(this.LIZIZ.LIZIZ, new Observer() { // from class: X.0ScZ
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) throws 09uT {
                C183040SbO c183040SbO = (C183040SbO) obj;
                if (c183040SbO.LIZIZ) {
                    if (c183040SbO.LIZ) {
                        C0SO7 c0so7 = this.LL;
                        C0SOH c0soh2 = c0soh;
                        if (c0so7.LIZLLL.contains(c0soh2)) {
                            return;
                        }
                        c0so7.LIZLLL.add(c0soh2);
                        int i = C183780Sca.LIZ[c0so7.LIZ.ordinal()];
                        if (i == 1) {
                            c0so7.LJII(EnumC183790Scb.LL);
                            return;
                        } else {
                            if (i != 2) {
                                throw new 09uT();
                            }
                            c0so7.LJI(EnumC183790Scb.LL);
                            return;
                        }
                    }
                    C0SO7 c0so72 = this.LL;
                    C0SOH c0soh3 = c0soh;
                    if (03SI.LLILIL(c0so72.LIZLLL, c0so72.LJ).contains(c0soh3)) {
                        int i2 = C183780Sca.LIZ[c0so72.LIZ.ordinal()];
                        if (i2 == 1) {
                            if (c0so72.LJ.contains(c0soh3)) {
                                c0so72.LJ.remove(c0soh3);
                            } else {
                                c0so72.LIZLLL.remove(c0soh3);
                            }
                            c0so72.LJII(EnumC183790Scb.LLJJIJI);
                            return;
                        }
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        if (c0so72.LJ.contains(c0soh3)) {
                            c0so72.LJ.remove(c0soh3);
                        } else {
                            c0so72.LIZLLL.remove(c0soh3);
                        }
                        c0so72.LJI(EnumC183790Scb.LLJJIJI);
                    }
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        Set setLLIL = 03SI.LLIL(03SI.LJZL(03SI.LJJLIIIJJI(this.LIZLLL, this.LJIIJJI)));
        if (setLLIL.size() > 1) {
            Iterator it = setLLIL.iterator();
            while (it.hasNext() && setLLIL.size() > 1) {
                Object next = it.next();
                this.LIZLLL.remove(next);
                this.LJII.add(next);
                it.remove();
            }
            return;
        }
        if (setLLIL.size() < 1) {
            Iterator<C0SOH> it2 = this.LJII.iterator();
            while (it2.hasNext() && setLLIL.size() < 1) {
                C0SOH next2 = it2.next();
                this.LIZLLL.add(next2);
                setLLIL.add(next2);
                it2.remove();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() throws 09uT {
        int iLJIIIZ;
        int size;
        Set setLLIL = 03SI.LLIL(03SI.LJZL(03SI.LJJLIIIJJI(03SI.LLILIL(this.LIZLLL, this.LJ), (Set) this.LJIIIIZZ.getValue())));
        int i = C183780Sca.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            iLJIIIZ = LJIIIZ();
            size = this.LJI.size();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            iLJIIIZ = LJIIIZ() - this.LJFF.size();
            size = this.LJI.size();
        }
        int i2 = iLJIIIZ - size;
        if (this.LIZLLL.size() > i2 && setLLIL.size() > 1) {
            for (Object obj : 03SI.LJZL(setLLIL)) {
                if (this.LIZLLL.size() >= i2) {
                    this.LIZLLL.remove(obj);
                    this.LJ.add(obj);
                }
            }
            if (this.LJ.size() > 1) {
                this.LIZLLL.add(C0SOH.AUDIENCE_INTERACTION_FEATURES);
                return;
            }
            this.LIZLLL.addAll(this.LJ);
            this.LIZLLL.remove(C0SOH.AUDIENCE_INTERACTION_FEATURES);
            this.LJ.clear();
            return;
        }
        if (this.LIZLLL.size() < i2 || this.LJ.size() <= 1) {
            for (Object obj2 : 03SI.LLIL(03SI.LL(this.LJ))) {
                if (this.LIZLLL.size() < i2) {
                    this.LIZLLL.add(obj2);
                    this.LJ.remove(obj2);
                }
            }
            if (this.LJ.size() > 1) {
                this.LIZLLL.add(C0SOH.AUDIENCE_INTERACTION_FEATURES);
                return;
            }
            this.LIZLLL.addAll(this.LJ);
            this.LIZLLL.remove(C0SOH.AUDIENCE_INTERACTION_FEATURES);
            this.LJ.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        if (this.LIZLLL.size() > LJIIIZ()) {
            for (Object obj : 03SI.LJZL(03SI.LJZL(03SI.LJJLIIIJJI(this.LIZLLL, this.LJIIJ)))) {
                if (this.LIZLLL.size() > LJIIIZ()) {
                    this.LIZLLL.remove(obj);
                    this.LJI.add(obj);
                }
            }
            return;
        }
        if (this.LIZLLL.size() < LJIIIZ()) {
            for (Object obj2 : 03SI.LLIL(03SI.LL(this.LJI))) {
                if (this.LIZLLL.size() < LJIIIZ()) {
                    this.LIZLLL.add(obj2);
                    this.LJI.remove(obj2);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() {
        if (this.LIZLLL.size() > LJIIIZ()) {
            for (Object obj : 03SI.LJZL(03SI.LJZL(03SI.LJJLIIIJJI(this.LIZLLL, this.LJIIIZ)))) {
                if (this.LIZLLL.size() > LJIIIZ()) {
                    this.LIZLLL.remove(obj);
                    this.LJFF.add(obj);
                }
            }
            return;
        }
        if (this.LIZLLL.size() < LJIIIZ()) {
            for (Object obj2 : 03SI.LLIL(03SI.LL(this.LJFF))) {
                if (this.LIZLLL.size() < LJIIIZ()) {
                    this.LIZLLL.add(obj2);
                    this.LJFF.remove(obj2);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(EnumC183790Scb enumC183790Scb) throws 09uT {
        int iOrdinal = enumC183790Scb.ordinal();
        if (iOrdinal == 0) {
            LIZJ();
            LIZLLL();
            LJFF();
            LJ();
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            LIZJ();
            LIZLLL();
            LJ();
            LJFF();
        }
        LJIIIIZZ(false);
        if (this.LJ.isEmpty()) {
            TBViewModel viewModel = C0SOH.AUDIENCE_INTERACTION_FEATURES.getViewModel(this.LIZIZ.LIZJ);
            if (viewModel != null) {
                viewModel.Oa3(false, false);
            }
            this.LIZIZ.LIZJ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.FALSE);
        } else {
            Iterator<C0SOH> it = this.LJ.iterator();
            while (it.hasNext()) {
                TBViewModel viewModel2 = it.next().getViewModel(this.LIZIZ.LIZJ);
                if (viewModel2 != null) {
                    viewModel2.Oa3(false, false);
                }
            }
            TBViewModel viewModel3 = C0SOH.AUDIENCE_INTERACTION_FEATURES.getViewModel(this.LIZIZ.LIZJ);
            if (viewModel3 != null) {
                viewModel3.Oa3(true, false);
            }
            this.LIZIZ.LIZJ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.TRUE);
        }
        Iterator<C0SOH> it2 = this.LJFF.iterator();
        while (it2.hasNext()) {
            TBViewModel viewModel4 = it2.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel4 != null) {
                viewModel4.Oa3(false, false);
            }
        }
        Iterator<C0SOH> it3 = this.LJI.iterator();
        while (it3.hasNext()) {
            TBViewModel viewModel5 = it3.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel5 != null) {
                viewModel5.Oa3(false, false);
            }
        }
        Iterator<C0SOH> it4 = this.LJII.iterator();
        while (it4.hasNext()) {
            TBViewModel viewModel6 = it4.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel6 != null) {
                viewModel6.Oa3(false, false);
            }
        }
        Iterator<C0SOH> it5 = this.LIZLLL.iterator();
        while (it5.hasNext()) {
            TBViewModel viewModel7 = it5.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel7 != null) {
                viewModel7.Oa3(true, false);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII(EnumC183790Scb enumC183790Scb) throws 09uT {
        int iOrdinal = enumC183790Scb.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            throw new 09uT();
        }
        LIZJ();
        LIZLLL();
        LJ();
        LJIIIIZZ(false);
        if (this.LJ.isEmpty()) {
            TBViewModel viewModel = C0SOH.AUDIENCE_INTERACTION_FEATURES.getViewModel(this.LIZIZ.LIZJ);
            if (viewModel != null) {
                viewModel.Oa3(false, false);
            }
            this.LIZIZ.LIZJ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.FALSE);
        } else {
            Iterator<C0SOH> it = this.LJ.iterator();
            while (it.hasNext()) {
                TBViewModel viewModel2 = it.next().getViewModel(this.LIZIZ.LIZJ);
                if (viewModel2 != null) {
                    viewModel2.Oa3(false, false);
                }
            }
            TBViewModel viewModel3 = C0SOH.AUDIENCE_INTERACTION_FEATURES.getViewModel(this.LIZIZ.LIZJ);
            if (viewModel3 != null) {
                viewModel3.Oa3(true, false);
            }
            this.LIZIZ.LIZJ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.TRUE);
        }
        Iterator<C0SOH> it2 = this.LJI.iterator();
        while (it2.hasNext()) {
            TBViewModel viewModel4 = it2.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel4 != null) {
                viewModel4.Oa3(false, false);
            }
        }
        Iterator<C0SOH> it3 = this.LJII.iterator();
        while (it3.hasNext()) {
            TBViewModel viewModel5 = it3.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel5 != null) {
                viewModel5.Oa3(false, false);
            }
        }
        Iterator<C0SOH> it4 = this.LIZLLL.iterator();
        while (it4.hasNext()) {
            TBViewModel viewModel6 = it4.next().getViewModel(this.LIZIZ.LIZJ);
            if (viewModel6 != null) {
                viewModel6.Oa3(true, false);
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        0P5k r3;
        float fLJJI = (050n.LJJI(050n.LJIIZILJ()) - (LiveAudienceToolbarTimeConsumingOptimizeSetting.INSTANCE.optimizeCalculate() ? C183430Sc1.LIZLLL(this.LIZIZ.LIZ()) * 2 : C183430Sc1.LJIIIIZZ(this.LIZIZ.LIZ()))) - (C167000Rqc.LIZ(this.LIZIZ.LIZLLL) * this.LIZLLL.size());
        Pair pair = (Pair) this.LIZIZ.LIZJ.fY(CommentForceIconStyle.class);
        boolean zBooleanValue = pair != null ? ((Boolean) pair.getFirst()).booleanValue() : false;
        if (fLJJI < 72.0f || zBooleanValue) {
            0P5k r0 = this.LJIIL;
            r3 = 0P5k.LL;
            if (r0 != r3 || z) {
                this.LIZIZ.LIZJ.L90(CommentWidgetStyleChangeEvent.class, Boolean.TRUE);
            }
        } else {
            0P5k r02 = this.LJIIL;
            r3 = 0P5k.LLJJIJI;
            if (r02 != r3 || z) {
                this.LIZIZ.LIZJ.L90(CommentWidgetStyleChangeEvent.class, Boolean.FALSE);
            }
        }
        this.LJIIL = r3;
    }

    public final int LJIIIZ() {
        if (LiveAudienceToolbarTimeConsumingOptimizeSetting.INSTANCE.optimizeCalculate()) {
            return ((Number) this.LIZJ.getValue()).intValue();
        }
        int iLJIIZILJ = ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(C183430Sc1.LJIIIIZZ(this.LIZIZ.LIZ())))) / ((int) 050n.LIZIZ(C167000Rqc.LIZ(this.LIZIZ.LIZLLL)))) - 1;
        if (iLJIIZILJ > 6) {
            return 6;
        }
        return iLJIIZILJ;
    }
}
