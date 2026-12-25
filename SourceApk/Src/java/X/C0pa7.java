package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS277S0200000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0pA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pA7 extends C0pAC {
    public final ViewGroup LIZIZ;
    public final C0pA8 LIZJ;
    public final RecyclerView LIZLLL;
    public final View LJ;
    public final RecyclerView LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public C66280nep LJIIIIZZ;
    public List<? extends C67890nhQ> LJIIIZ;
    public final List<C67890nhQ> LJIIJ;
    public final Set<Integer> LJIIJJI;
    public Integer LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public TuxIconView LJIILL;
    public TuxIconView LJIILLIIL;
    public TuxIconView LJIIZILJ;
    public View LJIJ;
    public View LJIJI;
    public View LJIJJ;
    public final 01dS<TextStickerModel> LJIJJLI;
    public 06FY LJIL;
    public final List<C67890nhQ> LJJ;
    public C66280nep LJJI;
    public Integer LJJIFFI;
    public Integer LJJII;
    public final 02zH LJJIII;

    public C0pA7(ViewGroup viewGroup, C0pA8 c0pA8, RecyclerView recyclerView, View view, RecyclerView recyclerView2) {
        TuxIconView tuxIconView;
        super(c0pA8);
        this.LIZIZ = viewGroup;
        this.LIZJ = c0pA8;
        this.LIZLLL = recyclerView;
        this.LJ = view;
        this.LJFF = recyclerView2;
        boolean zLIZIZ = c0pA8.LJIIIIZZ.LIZIZ();
        this.LJI = zLIZIZ;
        this.LJII = zLIZIZ && m.LJIIIZ().LIZJ(31744, "studio_text_panel_pov_entry_on_top", true, false);
        this.LJIIIZ = 03FD.INSTANCE;
        this.LJIIJ = new ArrayList();
        this.LJIIJJI = new LinkedHashSet();
        this.LJIILIIL = true;
        01dS<TextStickerModel> r5 = c0pA8.LJ;
        this.LJIJJLI = r5;
        this.LJJ = new ArrayList();
        this.LJJIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 341));
        if (c0pA8.LJIIIIZZ.LJFF) {
            TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131398089);
            this.LJIILL = tuxIconViewFindViewById;
            if (tuxIconViewFindViewById != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            }
        }
        this.LJIILLIIL = viewGroup.findViewById(2131396321);
        this.LJIIZILJ = viewGroup.findViewById(2131363226);
        this.LJIJ = viewGroup.findViewById(2131367955);
        this.LJIJI = viewGroup.findViewById(2131367953);
        View viewFindViewById = viewGroup.findViewById(2131367954);
        if (viewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099781;
            r1.LIZJ = Float.valueOf(0JRv.LJFF());
            viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
        } else {
            viewFindViewById = null;
        }
        this.LJIJJ = viewFindViewById;
        if (c0pA8.LJIIIIZZ.LJFF && (tuxIconView = this.LJIILL) != null) {
            00fM.j9(tuxIconView, new ACListenerS101S0100000_22_I1(this, 28));
        }
        TuxIconView tuxIconView2 = this.LJIILLIIL;
        00fM.j9(tuxIconView2 == null ? null : tuxIconView2, new ACListenerS101S0100000_22_I1(this, 29));
        TuxIconView tuxIconView3 = this.LJIIZILJ;
        00fM.j9(tuxIconView3 != null ? tuxIconView3 : null, new ACListenerS101S0100000_22_I1(this, 30));
        View view2 = this.LJIJ;
        if (view2 != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 31), view2);
        }
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0ozy
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getMode());
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 237));
        if (c0pA8.LJIIIIZZ.LJJJJIZL) {
            LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.0pAZ
                public final Object get(Object obj) {
                    return ((TextStickerModel) obj).getTextTemplateModel();
                }

                public final void set(Object obj, Object obj2) {
                    ((TextStickerModel) obj).setTextTemplateModel((TextTemplateModel) obj2);
                }
            }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 239));
            LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.0ozM
                public final Object get(Object obj) {
                    return ((TextStickerModel) obj).getTextStyle();
                }

                public final void set(Object obj, Object obj2) {
                    ((TextStickerModel) obj).setTextStyle((TextStyleModel) obj2);
                }
            }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 246));
        }
        c0pA8.LIZJ(new AwS543S0100000_22_I1(this, 251), 02zz.LIZ(C320581bCx.class));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.0pAK
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getAlign());
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 254));
        LiveState.LJIIJ(c0pA8.LJIIIZ.LIZ(new 02zt() { // from class: X.0pA3
            public final Object get(Object obj) {
                return ((C0pAH) obj).LIZ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 234));
        LiveState.LJIIJ(c0pA8.LJIIJ.LIZ(new 02zt() { // from class: X.0pAy
            public final Object get(Object obj) {
                return ((C0pB0) obj).LIZ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 235));
        if (zLIZIZ) {
            01dS<C0pAH> r4 = c0pA8.LJIIIZ;
            LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.0pAi
                public final Object get(Object obj) {
                    return ((C0pAH) obj).LJ;
                }
            }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 217));
            LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.0pAg
                public final Object get(Object obj) {
                    return ((C0pAH) obj).LIZLLL;
                }
            }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 221));
            LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.0pAh
                public final Object get(Object obj) {
                    return ((C0pAH) obj).LIZJ;
                }
            }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 226));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0597 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x021d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            Method dump skipped, instructions count: 1813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pA7.LJI():void");
    }

    @Override // X.C0pAC
    public final Integer LJIL() {
        return this.LJJII;
    }

    @Override // X.C0pAC
    public final void LJJ(int i) {
        C0pCB c0pCB = (C0pCB) this.LJJIII.getValue();
        if (c0pCB != null) {
            c0pCB.LJJIJIIJIL(false);
        }
        this.LJJII = Integer.valueOf(LJJJJJL());
        this.LJJIFFI = Integer.valueOf(i);
        LJJIIJ();
    }

    @Override // X.C0pAC
    public final void LJJI(boolean z) {
        boolean z2 = z && !(this.LIZJ.LJIIIIZZ.LJJJJIZL && LJJJJ());
        Object obj = null;
        if (z2) {
            TuxIconView tuxIconView = this.LJIILLIIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.u5(tuxIconView, 1.0f);
            View view = this.LJIILLIIL;
            if (view == null) {
                view = null;
            }
            view.setClickable(true);
            View view2 = this.LJIILLIIL;
            if (view2 == null) {
                view2 = null;
            }
            view2.setTag(Boolean.TRUE);
        } else {
            TuxIconView tuxIconView2 = this.LJIILLIIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.u5(tuxIconView2, 0.34f);
            View view3 = this.LJIILLIIL;
            if (view3 == null) {
                view3 = null;
            }
            view3.setClickable(false);
            View view4 = this.LJIILLIIL;
            if (view4 == null) {
                view4 = null;
            }
            view4.setTag(Boolean.FALSE);
        }
        C66280nep c66280nep = this.LJJI;
        if (c66280nep != null) {
            Iterator<T> it = c66280nep.LL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C67890nhQ) next).LIZ() == 3) {
                    obj = next;
                    break;
                }
            }
            C67890nhQ c67890nhQ = (C67890nhQ) obj;
            if (c67890nhQ == null || c67890nhQ.LJ == z2) {
                return;
            }
            int iIndexOf = c66280nep.LL.indexOf(c67890nhQ);
            c67890nhQ.LJ = z2;
            c66280nep.notifyItemChanged(iIndexOf);
        }
    }

    @Override // X.C0pAC
    public final void LJJIFFI() {
        Object next;
        C66280nep c66280nep = this.LJFF != null ? this.LJIIIIZZ : this.LJJI;
        if (c66280nep != null) {
            Iterator<T> it = c66280nep.LL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((C67890nhQ) next).LIZ() == 5) {
                        break;
                    }
                }
            }
            C67890nhQ c67890nhQ = (C67890nhQ) next;
            if (c67890nhQ != null) {
                int iIndexOf = c66280nep.LL.indexOf(c67890nhQ);
                if (c67890nhQ.LJ) {
                    c67890nhQ.LJ = false;
                    c67890nhQ.LIZIZ = 2130775145;
                    c66280nep.notifyItemChanged(iIndexOf);
                }
            }
        }
        TuxIconView tuxIconView = this.LJIILL;
        if (tuxIconView == null) {
            return;
        }
        tuxIconView.setClickable(false);
        00fM.u5(tuxIconView, 0.5f);
        tuxIconView.setImageResource(2130972021);
    }

    @Override // X.C0pAC
    public final View LJJII() {
        RecyclerView.LayoutManager layoutManager;
        if (!(this.LJ instanceof 10Oo)) {
            return null;
        }
        Pair pair = C0pAB.LIZ(8, this.LJII) == C0pAA.CONTENT ? new Pair(this.LJFF, this.LJIIJ) : new Pair(this.LIZLLL, this.LJJ);
        RecyclerView recyclerView = (RecyclerView) pair.getFirst();
        Iterator it = ((List) pair.getSecond()).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((C67890nhQ) it.next()).LIZ() == 8) {
                if (i < 0 || recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
                    return null;
                }
                return layoutManager.findViewByPosition(i);
            }
            i++;
        }
        return null;
    }

    @Override // X.C0pAC
    public final void LJJIII() {
        Integer num = this.LJJII;
        if (num == null || num.intValue() != 6) {
            return;
        }
        LJJIZ();
        this.LIZJ.LJIIIZ.LIZLLL(new AwS543S0100000_22_I1(this, 230), true);
        C0pAE c0pAELJIJJLI = LJIJJLI(02zz.LIZ(C0pAE.class));
        if (c0pAELJIJJLI != null) {
            c0pAELJIJJLI.LJJIIZI();
        }
    }

    @Override // X.C0pAC
    public final void LJJIIJ() {
        10Oo r1;
        10Oo r12 = this.LJ;
        if (!(r12 instanceof 10Oo) || (r1 = r12) == null) {
            return;
        }
        Integer num = this.LJJIFFI;
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : LJJJJJL());
        10Or r13 = r1.LLJJIJI;
        if (Intrinsics.LJI(r13.LLJJIJIL, numValueOf)) {
            return;
        }
        r13.LLJJIJIL = numValueOf;
        r13.invalidate();
    }

    @Override // X.C0pAC
    public final void LJJIIJZLJL() {
        TTSModel ttsModel = ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTtsModel();
        LJJIJIIJIL(ttsModel != null ? ttsModel.hasReadTextAudio : false);
    }

    @Override // X.C0pAC
    public final void LJJIIZ(int i) {
        if (i == 2) {
            LJJJJLL();
            LJJIZ();
            this.LIZJ.LJIIIZ.LIZLLL(new AwS543S0100000_22_I1(this, 229), true);
        } else if (i != 6) {
            LJJJJLL();
            LJJIZ();
            this.LIZJ.LJIIIZ.LIZLLL(new AwS543S0100000_22_I1(this, 230), true);
        } else {
            this.LIZJ.LJIIJJI.LIZJ.invoke(EnumC107830pBi.ONLY_PANEL, Boolean.FALSE);
        }
        LJJIIJ();
    }

    @Override // X.C0pAC
    public final void LJJIIZI(int i, boolean z) {
        Integer numValueOf;
        if (z) {
            numValueOf = Integer.valueOf(i);
        } else {
            Integer num = this.LJJIFFI;
            numValueOf = (num == null || num.intValue() != i) ? this.LJJIFFI : null;
        }
        if (Intrinsics.LJI(numValueOf, this.LJJIFFI)) {
            return;
        }
        this.LJJIFFI = numValueOf;
        LJJIIJ();
    }

    @Override // X.C0pAC
    public final void LJJIJ(boolean z) {
        if (z ? this.LJIIJJI.remove(9) : this.LJIIJJI.add(9)) {
            List<? extends C67890nhQ> list = this.LJIIIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C67890nhQ) it.next()).LIZ() == 9) {
                    ((ArrayList) this.LJIIJ).clear();
                    List<C67890nhQ> list2 = this.LJIIJ;
                    List<? extends C67890nhQ> list3 = this.LJIIIZ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!this.LJIIJJI.contains(Integer.valueOf(((C67890nhQ) obj).LIZ()))) {
                            arrayList.add(obj);
                        }
                    }
                    ((ArrayList) list2).addAll(arrayList);
                    C66280nep c66280nep = this.LJIIIIZZ;
                    if (c66280nep != null) {
                        c66280nep.notifyDataSetChanged();
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // X.C0pAC
    public final void LJJIJIIJI(boolean z) {
        C66280nep c66280nep = this.LJJI;
        if (c66280nep != null) {
            c66280nep.LLJLIL(z);
        }
        C66280nep c66280nep2 = this.LJIIIIZZ;
        if (c66280nep2 != null) {
            c66280nep2.LLJLIL(z);
        }
    }

    @Override // X.C0pAC
    public final void LJJIJIIJIL(boolean z) {
        Object next;
        C66280nep c66280nep = this.LJFF != null ? this.LJIIIIZZ : this.LJJI;
        if (c66280nep != null) {
            C90180ocH.LIZ.getClass();
            boolean zLJI = C90180ocH.LJI();
            Iterator<T> it = c66280nep.LL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((C67890nhQ) next).LIZ() == 5) {
                        break;
                    }
                }
            }
            C67890nhQ c67890nhQ = (C67890nhQ) next;
            if (c67890nhQ != null && (!c67890nhQ.LJ || c67890nhQ.LJII != z)) {
                int iIndexOf = c66280nep.LL.indexOf(c67890nhQ);
                c67890nhQ.LJ = true;
                c67890nhQ.LJII = z;
                c67890nhQ.LJIIIIZZ = zLJI;
                c66280nep.notifyItemChanged(iIndexOf);
            }
            C90180ocH.LIZ.getClass();
            if (C90180ocH.LJI()) {
                C90180ocH.LIZIZ();
            }
        }
        TuxIconView tuxIconView = this.LJIILL;
        if (tuxIconView == null) {
            return;
        }
        tuxIconView.setClickable(true);
        00fM.u5(tuxIconView, 1.0f);
        if (z) {
            tuxIconView.setImageResource(2130972020);
        } else {
            tuxIconView.setImageResource(2130972021);
        }
    }

    @Override // X.C0pAC
    public final void LJJIJIL(Integer num) {
        if (this.LIZJ.LJIIIIZZ.LJJJJIZL) {
            this.LJIIL = num;
            LJJJJL(((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getMode());
            LJJI(((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getFontModel().enableBgColor);
        }
    }

    @Override // X.C0pAC
    public final void LJJIJL(boolean z) {
        if (!this.LJI) {
            RecyclerView recyclerView = this.LIZLLL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, z ? 0 : 4);
                return;
            }
            return;
        }
        this.LJIILIIL = z;
        View view = this.LJ;
        if (view != null) {
            00fM.LJLLILLLL(this.LJIILJJIL ? 8 : z ? 0 : 4, view);
        }
        RecyclerView recyclerView2 = this.LJFF;
        if (recyclerView2 != null) {
            00fM.LLILZIL(recyclerView2, z ? 0 : 4);
        }
        LJJJJI();
    }

    @Override // X.C0pAC
    public final void LJJIJLIJ() {
        TuxIconView tuxIconView;
        C0pA9 c0pA9LIZIZ;
        if (C59290nIw.LIZ()) {
            return;
        }
        C90180ocH c90180ocH = C90180ocH.LIZ;
        c90180ocH.getClass();
        if (!C90180ocH.LJI() || (tuxIconView = this.LJIILL) == null) {
            return;
        }
        if (!tuxIconView.isLaidOut() || tuxIconView.isLayoutRequested()) {
            tuxIconView.addOnLayoutChangeListener(new ACListenerS277S0200000_22_I1(c90180ocH, this, 1));
            return;
        }
        try {
            C90180ocH.LIZIZ();
            0S0S r3 = new 0S0S(this.LIZIZ.getContext());
            0NWe r2 = ((0NWd) r3).LLJJIJI;
            r2.LIZIZ = tuxIconView;
            r2.LIZLLL = 0JIs.TOP;
            r2.LJII = 3000L;
            r2.LJIJJ = false;
            r3.LJIIJ(2131854374);
            06FY r0 = r3.LIZIZ();
            this.LJIL = r0;
            r0.show();
            InterfaceC107750pBa interfaceC107750pBa = this.LIZJ.LJFF;
            if (interfaceC107750pBa == null || (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) == null) {
                return;
            }
            c0pA9LIZIZ.LIZJ();
        } catch (Exception unused) {
        }
    }

    @Override // X.C0pAC
    public final String LJJIL() {
        if (this.LJJIFFI != null) {
            return "pov";
        }
        int iLJJJJJL = LJJJJJL();
        return iLJJJJJL != 2 ? iLJJJJJL != 6 ? "text_font" : "text_template" : "text_color";
    }

    public final void LJJIZ() {
        if (!LJJJIL() || ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().getFromInspirationPanel()) {
            return;
        }
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIJJLI).LIZ;
        if ((textStickerModel.getTextTemplateModel().getEnableTextTemplate() || (this.LIZJ.LJIIIIZZ.LJJJJIZL && textStickerModel.getTextStyle() != null)) && !textStickerModel.getTextTemplateModel().isHint()) {
            this.LIZJ.LJIIJJI.LIZJ.invoke(EnumC107830pBi.ONLY_EDITOR, Boolean.FALSE);
        } else {
            this.LIZJ.LJIIJJI.LJ.invoke(Boolean.FALSE);
            this.LIZJ.LJIIJJI.LIZLLL.invoke(Boolean.TRUE);
        }
    }

    public final void LJJJ(int i) {
        C0pA9 c0pA9LIZIZ;
        C0pA9 c0pA9LIZIZ2;
        Object next;
        C67850nhM c67850nhM;
        C0pA9 c0pA9LIZIZ3;
        InterfaceC107750pBa interfaceC107750pBa;
        C0pA9 c0pA9LIZIZ4;
        C0pAE c0pAELJIJJLI;
        C0pAE c0pAELJIJJLI2;
        C0pBJ c0pBJ;
        if (this.LJII && i == 8 && (c0pBJ = this.LIZJ.LJIJ) != null && c0pBJ.LJIIIIZZ()) {
        }
        if (this.LJI && (c0pAELJIJJLI2 = LJIJJLI(02zz.LIZ(C0pAE.class))) != null && c0pAELJIJJLI2.LJJIFFI()) {
            return;
        }
        if (this.LIZJ.LJIIIIZZ.LJJIIZI) {
            new 1KgY(this.LIZIZ.getContext()).LIZ(0);
        }
        if (i == 1 || i == 2) {
            LJJJJLL();
        } else if (i == 6 && this.LIZJ.LJIIIIZZ.LJJJJIZL && (c0pAELJIJJLI = LJIJJLI(02zz.LIZ(C0pAE.class))) != null && c0pAELJIJJLI.LJJI()) {
            c0pAELJIJJLI.LJJII();
        }
        if (this.LJJIFFI != null && (i == 1 || i == 2 || i == 6)) {
            this.LJJIFFI = null;
            LJJIIJ();
        }
        switch (i) {
            case 1:
                InterfaceC107750pBa interfaceC107750pBa2 = this.LIZJ.LJFF;
                if (interfaceC107750pBa2 != null && (c0pA9LIZIZ3 = interfaceC107750pBa2.LIZIZ()) != null) {
                    c0pA9LIZIZ3.LJJIFFI((TextStickerModel) ((00QU) this.LJIJJLI).LIZ);
                }
                AbstractC107310p9i abstractC107310p9iLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107310p9i.class));
                if (abstractC107310p9iLJIJJLI != null) {
                    abstractC107310p9iLJIJJLI.LJJ();
                }
                LJJIZ();
                this.LIZJ.LJIIIZ.LIZLLL(new AwS543S0100000_22_I1(this, 224), true);
                break;
            case 2:
                if (!this.LIZJ.LJIIIIZZ.LJJIFFI.LIZIZ && !LJJJIL()) {
                    C66280nep c66280nep = this.LJJI;
                    if (c66280nep != null) {
                        Iterator<T> it = c66280nep.LL.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((C67890nhQ) next).LIZ() == 2) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        if ((next instanceof C67850nhM) && (c67850nhM = (C67850nhM) next) != null) {
                            int iIndexOf = c66280nep.LL.indexOf(c67850nhM);
                            c67850nhM.LJIILIIL = !c67850nhM.LJIILIIL;
                            c66280nep.notifyItemChanged(iIndexOf);
                        }
                    }
                    View view = this.LJIJ;
                    if (view != null) {
                        view.performClick();
                        break;
                    }
                } else {
                    InterfaceC107750pBa interfaceC107750pBa3 = this.LIZJ.LJFF;
                    if (interfaceC107750pBa3 != null && (c0pA9LIZIZ2 = interfaceC107750pBa3.LIZIZ()) != null) {
                        c0pA9LIZIZ2.LJIILJJIL((TextStickerModel) ((00QU) this.LJIJJLI).LIZ);
                    }
                    LJJIZ();
                    this.LIZJ.LJIIIZ.LIZLLL(new AwS543S0100000_22_I1(this, 225), true);
                    break;
                }
                break;
            case 3:
                if (!this.LIZJ.LJIIIIZZ.LJJJJIZL || !LJJJJ()) {
                    if (C89870obm.LIZ() && (interfaceC107750pBa = this.LIZJ.LJFF) != null && (c0pA9LIZIZ4 = interfaceC107750pBa.LIZIZ()) != null) {
                        c0pA9LIZIZ4.LJIIIZ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ);
                    }
                    if (!((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
                        ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().setEditedStyle(true);
                        LJJJJJ();
                        break;
                    } else {
                        Context context = this.LIZIZ.getContext();
                        if (context != null) {
                            0cyQ r1 = new 0cyQ(context);
                            r1.LIZIZ(2131854367);
                            r1.LIZLLL();
                            break;
                        }
                    }
                }
                break;
            case 4:
                C104300oz3.LIZJ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ);
                View view2 = this.LJIIZILJ;
                (view2 != null ? view2 : null).performClick();
                0Mpj.LIZJ(new AwS512S0100000_22_I1(this, 340));
                if (!((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
                    ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().setEditedAlign(true);
                    break;
                }
                break;
            case 5:
                LJJJJIZL("text_edit_panel_force");
                break;
            case 6:
                InterfaceC107750pBa interfaceC107750pBa4 = this.LIZJ.LJFF;
                if (interfaceC107750pBa4 != null && (c0pA9LIZIZ = interfaceC107750pBa4.LIZIZ()) != null) {
                    c0pA9LIZIZ.LJIL((TextStickerModel) ((00QU) this.LJIJJLI).LIZ);
                }
                this.LIZJ.LJIIJJI.LIZJ.invoke(EnumC107830pBi.ONLY_PANEL, Boolean.FALSE);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                C0pCL c0pCLLJIJJLI = LJIJJLI(02zz.LIZ(C0pCL.class));
                if (c0pCLLJIJJLI != null) {
                    c0pCLLJIJJLI.LJFF();
                    break;
                }
                break;
            case 8:
                C0pBH c0pBHLJIJJLI = LJIJJLI(02zz.LIZ(C0pBH.class));
                if (c0pBHLJIJJLI != null) {
                    c0pBHLJIJJLI.LJFF();
                    break;
                }
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                C0pCI c0pCILJIJJLI = LJIJJLI(02zz.LIZ(C0pCI.class));
                if (c0pCILJIJJLI != null) {
                    c0pCILJIJJLI.LJFF();
                    break;
                }
                break;
        }
    }

    public final boolean LJJJI() {
        C0p9J c0p9JLJI;
        C0pA8 c0pA8 = this.LIZJ;
        if (!c0pA8.LJIIIIZZ.LJJII.LIZLLL || C102180ovd.LJIIIZ((TextStickerModel) ((00QU) c0pA8.LJ).LIZ) || ((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ).getTextTemplateModel().getFromInspirationPanel()) {
            return false;
        }
        InterfaceC107750pBa interfaceC107750pBa = this.LIZJ.LJFF;
        return ((interfaceC107750pBa == null || (c0p9JLJI = interfaceC107750pBa.LJI()) == null) ? null : c0p9JLJI.D2()) != EnumC107830pBi.ONLY_EDITOR;
    }

    public final boolean LJJJIL() {
        InterfaceC107750pBa interfaceC107750pBa;
        if (05Fu.LIZIZ() && !this.LIZJ.LJIIIIZZ.LJJJJIZL) {
            return false;
        }
        C0pA8 c0pA8 = this.LIZJ;
        return (!c0pA8.LJIIIIZZ.LJ || (interfaceC107750pBa = c0pA8.LJFF) == null || interfaceC107750pBa.LJI() == null) ? false : true;
    }

    public final boolean LJJJJ() {
        return (this.LJIIL == null && !((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().getEnableTextTemplate() && ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextStyle() == null) ? false : true;
    }

    public final void LJJJJI() {
        AbstractC107960pBv abstractC107960pBvLJIJJLI;
        if (((C0pAH) ((00QU) this.LIZJ.LJIIIZ).LIZ).LIZJ != 0JbW.VISIBLE || C102180ovd.LJIIIZ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ) || ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getTextTemplateModel().getFromInspirationPanel() || (abstractC107960pBvLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107960pBv.class))) == null || !abstractC107960pBvLJIJJLI.LJIL()) {
            return;
        }
        List<C67890nhQ> list = C0pAB.LIZ(7, this.LJII) == C0pAA.CONTENT ? this.LJIIJ : this.LJJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<C67890nhQ> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().LIZ() == 7) {
                if (this.LJ instanceof 10Oo) {
                    if (C0pAB.LIZ(7, this.LJII) == C0pAA.CONTENT) {
                        RecyclerView recyclerView = this.LJFF;
                        if (recyclerView == null || !recyclerView.isShown()) {
                            return;
                        }
                    } else if (!this.LJ.isShown()) {
                        return;
                    }
                    InterfaceC339921bi9 interfaceC339921bi9 = this.LIZJ.LJIIZILJ;
                    if (interfaceC339921bi9 != null) {
                        interfaceC339921bi9.LJIIZILJ(1EoQ.TOOLBAR);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public final void LJJJJIZL(String str) {
        InterfaceC107750pBa interfaceC107750pBa = this.LIZJ.LJFF;
        if (interfaceC107750pBa == null || interfaceC107750pBa.LJIIIZ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ, str) == 0) {
            this.LIZJ.LJIIJJI.LIZ.invoke();
        } else {
            ViewGroup viewGroup = this.LIZIZ;
            KeyboardUtils.LIZ(viewGroup, viewGroup.getContext());
        }
    }

    public final void LJJJJJ() {
        C0pA9 c0pA9LIZIZ;
        C0pA9 c0pA9LIZIZ2;
        if (this.LIZJ.LJIIIIZZ.LJJJJIZL && LJJJJ()) {
            return;
        }
        int mode = ((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getMode();
        this.LJIJJLI.LIZLLL(new AwS18S0001000_22_I1(mode != 1 ? mode != 2 ? mode != 4 ? 1 : 2 : 3 : 4, 7), true);
        InterfaceC107750pBa interfaceC107750pBa = this.LIZJ.LJFF;
        if (interfaceC107750pBa != null && (c0pA9LIZIZ2 = interfaceC107750pBa.LIZIZ()) != null) {
            c0pA9LIZIZ2.LJIJI((TextStickerModel) ((00QU) this.LJIJJLI).LIZ, EnumC177800u5s.CLICK.getValue(), null, null);
        }
        InterfaceC107750pBa interfaceC107750pBa2 = this.LIZJ.LJFF;
        if (interfaceC107750pBa2 == null || (c0pA9LIZIZ = interfaceC107750pBa2.LIZIZ()) == null) {
            return;
        }
        c0pA9LIZIZ.LJJI((TextStickerModel) ((00QU) this.LJIJJLI).LIZ);
    }

    public final int LJJJJJL() {
        C0p9J c0p9JLJI;
        InterfaceC107750pBa interfaceC107750pBa = this.LIZJ.LJFF;
        EnumC107830pBi enumC107830pBiD2 = (interfaceC107750pBa == null || (c0p9JLJI = interfaceC107750pBa.LJI()) == null) ? null : c0p9JLJI.D2();
        if (enumC107830pBiD2 == EnumC107830pBi.ONLY_PANEL || enumC107830pBiD2 == EnumC107830pBi.PANEL_EDITOR) {
            return 6;
        }
        return ((C0pAH) ((00QU) this.LIZJ.LJIIIZ).LIZ).LIZ == 0JbW.VISIBLE ? 2 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(int r7) {
        /*
            r6 = this;
            X.05Dm r3 = new X.05Dm
            r3.<init>()
            java.lang.Integer r0 = r6.LJIIL
            if (r0 == 0) goto Ld
            int r7 = r0.intValue()
        Ld:
            r0 = 5
            if (r7 != r0) goto L14
            X.0pA8 r0 = r6.LIZJ
            int r7 = r0.LJIILIIL
        L14:
            r5 = 2130775141(0x7f010c65, float:1.7153477E38)
            r2 = 1
            r4 = 0
            r1 = 3
            if (r7 == r2) goto L63
            r0 = 2
            if (r7 == r0) goto L66
            if (r7 == r1) goto L5b
            r0 = 4
            if (r7 == r0) goto L55
            r3.LIZ = r5
            if (r7 != r1) goto L6b
        L28:
            r0 = r4
        L29:
            r3.LJ = r0
            com.bytedance.tux.icon.TuxIconView r0 = r6.LJIILLIIL
            if (r0 == 0) goto L30
            r4 = r0
        L30:
            r4.setTuxIcon(r3)
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LJIJJLI
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = r0.getFontModel()
            boolean r0 = r0.enableBgColor
            if (r0 == 0) goto L53
            X.0pA8 r0 = r6.LIZJ
            X.0oxa r0 = r0.LJIIIIZZ
            boolean r0 = r0.LJJJJIZL
            if (r0 == 0) goto L4f
            boolean r0 = r6.LJJJJ()
            if (r0 != 0) goto L53
        L4f:
            r6.LJJJLIIL(r1, r3, r2)
            return
        L53:
            r2 = 0
            goto L4f
        L55:
            r0 = 2130775137(0x7f010c61, float:1.7153469E38)
            r3.LIZ = r0
            goto L6b
        L5b:
            r3.LJ = r4
            r0 = 2130773527(0x7f010617, float:1.7150203E38)
            r3.LIZ = r0
            goto L28
        L63:
            r3.LIZ = r5
            goto L6b
        L66:
            r0 = 2130775126(0x7f010c56, float:1.7153446E38)
            r3.LIZ = r0
        L6b:
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pA7.LJJJJL(int):void");
    }

    public final void LJJJJLI() {
        C0p9J c0p9JLJI;
        C0p9K c0p9KLJ;
        InterfaceC107750pBa interfaceC107750pBa = this.LIZJ.LJFF;
        this.LJIIL = (interfaceC107750pBa == null || (c0p9JLJI = interfaceC107750pBa.LJI()) == null || (c0p9KLJ = c0p9JLJI.LJ(((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getBaseStickerModel().getId())) == null) ? null : Integer.valueOf(c0p9KLJ.LIZLLL);
        LJJJJL(((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getMode());
        LJJI(((TextStickerModel) ((00QU) this.LJIJJLI).LIZ).getFontModel().enableBgColor);
    }

    public final void LJJJJLL() {
        C0pAE c0pAELJIJJLI = LJIJJLI(02zz.LIZ(C0pAE.class));
        if (c0pAELJIJJLI != null) {
            c0pAELJIJJLI.LJJII();
        }
    }

    public final C67890nhQ LJJJJZ(C0pBH c0pBH) {
        Integer numLIZ = c0pBH.LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 2130774622;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
        boolean z = c0pBH.LJJI() == C0pBI.LLJJIJI;
        Integer numLJII = c0pBH.LJII();
        return new C67890nhQ(8, iIntValue, 0, false, iLIZJ, iLIZJ2, 0, z, numLJII != null ? this.LIZIZ.getContext().getString(numLJII.intValue()) : null, 1948);
    }

    public final void LJJJJZI(int i) {
        05Dm r2 = new 05Dm();
        r2.LJ = 2131099781;
        if (i == 1) {
            r2.LIZ = 2130774338;
        } else if (i == 2) {
            r2.LIZ = 2130774331;
        } else if (i == 3) {
            r2.LIZ = 2130774340;
        }
        TuxIconView tuxIconView = this.LJIIZILJ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setTuxIcon(r2);
        LJJJLIIL(4, r2, true);
    }

    public final void LJJJLIIL(int i, 05Dm r6, boolean z) {
        Object next;
        C66280nep c66280nep = this.LJJI;
        if (c66280nep != null) {
            Iterator<T> it = c66280nep.LL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((C67890nhQ) next).LIZ() == i) {
                        break;
                    }
                }
            }
            C67890nhQ c67890nhQ = (C67890nhQ) next;
            if (c67890nhQ != null) {
                if (c67890nhQ.LJ == z && c67890nhQ.LIZIZ == r6.LIZ) {
                    return;
                }
                int iIndexOf = c66280nep.LL.indexOf(c67890nhQ);
                c67890nhQ.LIZIZ = r6.LIZ;
                c67890nhQ.LJ = z;
                if (c66280nep.LLJJJ && i == 4) {
                    c66280nep.notifyItemChanged(iIndexOf, Integer.valueOf(i));
                } else {
                    c66280nep.notifyItemChanged(iIndexOf);
                }
            }
        }
    }
}
