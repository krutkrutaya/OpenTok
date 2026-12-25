package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0pCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCJ extends AbstractC107960pBv {
    public final ViewGroup LIZIZ;
    public final ViewGroup LIZJ;
    public final C0pA8 LIZLLL;
    public final Context LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public boolean LJIIJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pCJ(ViewGroup viewGroup, ViewGroup viewGroup2, C0pA8 c0pA8) {
        super(c0pA8);
        Context context = viewGroup.getContext();
        this.LIZIZ = viewGroup;
        this.LIZJ = viewGroup2;
        this.LIZLLL = c0pA8;
        this.LJ = context;
        02zH r2 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 352));
        this.LJFF = r2;
        this.LJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 343));
        this.LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 344));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 342));
        this.LJIIIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 351));
        this.LJIIJ = !LJIL();
        Integer numLIZJ = 04Ct.LIZJ(2131100650, (Context) r2.getValue());
        LJJ(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        LJJI(new C0pCI(c0pA8), new AwS512S0100000_22_I1(this, 353));
        LJJI(new C0pCL(viewGroup2, c0pA8), new AwS512S0100000_22_I1(this, 354));
        LJJI(new C0pBH(c0pA8), new AwS512S0100000_22_I1(this, 357));
        if (c0pA8.LJIIIIZZ.LIZ()) {
            LiveState.LJIIJ(((00QU) c0pA8.LJ).LJI, c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 257));
        }
        LiveState.LJIIJ(c0pA8.LJIIIZ.LIZ(new 02zt() { // from class: X.0pAj
            public final Object get(Object obj) {
                return ((C0pAH) obj).LIZJ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 219));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 03US() { // from class: X.0pBA
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextTemplateModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextTemplateModel((TextTemplateModel) obj2);
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 223));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 03US() { // from class: X.0ozL
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextStyle();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextStyle((TextStyleModel) obj2);
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 228));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 03US() { // from class: X.0pBt
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getCompatModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setCompatModel((TextStickerCompatModel) obj2);
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 231));
    }

    public static void LJJIIJ(int i, View view) {
        if (view instanceof ViewGroup) {
            Iterator<View> it = new C0pCQ((ViewGroup) view).iterator();
            while (true) {
                C0pCO c0pCO = (C0pCO) it;
                if (!c0pCO.hasNext()) {
                    break;
                } else {
                    LJJIIJ(i, (View) c0pCO.next());
                }
            }
        }
        00fM.LJLLILLLL(i, view);
    }

    public final void LIZIZ() {
        this.LIZLLL.LJIIIZ.LIZLLL(AFwS199S0000000_22_I1.get$arr$(115), true);
    }

    public final void LJI() {
        if (this.LIZLLL.LJIIIIZZ.LIZIZ()) {
            LJJIII();
        }
        this.LIZLLL.LJIIIZ.LIZLLL(new AwS543S0100000_22_I1(this, 245), true);
    }

    @Override // X.AbstractC107960pBv
    public final boolean LJIL() {
        C103390oxa c103390oxa = this.LIZLLL.LJIIIIZZ;
        if (c103390oxa.LJJJJIZL && !c103390oxa.LIZIZ() && C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ)) {
            return false;
        }
        if (((Boolean) this.LJIIIZ.getValue()).booleanValue()) {
            return (C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ) || ((Boolean) this.LIZLLL.LJIIJJI.LJIIIZ.invoke()).booleanValue()) ? false : true;
        }
        return true;
    }

    @Override // X.AbstractC107960pBv
    public final void LJJ(int i) {
        this.LIZIZ.setBackgroundColor(i);
    }

    public final <T extends C0pCU & 0OVZ> void LJJI(T t, Function0<Boolean> function0) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            View view = new 0btd((Context) this.LJFF.getValue());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            05CD.LIZJ(view);
            view.setLayoutParams(layoutParams);
            view.setIcon(t.LIZ());
            view.setText(t.LJII());
            00fM.L7(new Aj0S637S0100000_22_I1(t, 9), view);
            t.LIZLLL(view);
            if (this.LIZIZ.getChildCount() > 0) {
                View view2 = new View(this.LJ);
                00fM.U5(view2, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(20))));
                Integer numLIZJ = 04Ct.LIZJ(2131100604, (Context) this.LJFF.getValue());
                if (numLIZJ != null) {
                    view2.setBackgroundColor(numLIZJ.intValue());
                }
                t.LJ(view2);
                this.LIZIZ.addView(view2);
            }
            this.LIZIZ.addView(view);
            this.LIZLLL.LIZIZ((0OVa) t);
        }
    }

    public final void LJJIFFI(0JbW r7) {
        C0pCI c0pCILIZ;
        0JbW r5 = 0JbW.VISIBLE;
        if (r7 == r5 && !LJIL()) {
            r7 = 0JbW.GONE;
        }
        InterfaceC339921bi9 interfaceC339921bi9 = (InterfaceC339921bi9) this.LJII.getValue();
        if (interfaceC339921bi9 != null) {
            interfaceC339921bi9.LIZJ(((Boolean) this.LJIIIIZZ.getValue()).booleanValue() && r7 == r5);
        }
        C0pCL c0pCLLIZ = this.LIZLLL.LIZ(02zz.LIZ(C0pCL.class));
        if (c0pCLLIZ != null) {
            boolean z = r7 == r5;
            C0pCN c0pCN = c0pCLLIZ.LIZLLL;
            if (c0pCN != null) {
                c0pCN.LJIIIZ(z);
            }
        }
        if (this.LIZLLL.LJIIIIZZ.LIZIZ()) {
            00fM.LJLLJ(8, this.LIZIZ);
            if (r7 == r5) {
                this.LIZLLL.LJIIJJI.LJIIIIZZ.invoke();
                return;
            }
            return;
        }
        int i = C0pCP.LIZ[r7.ordinal()];
        if (i == 1) {
            00fM.LJLLJ(8, this.LIZIZ);
            LJJIIJ(8, this.LIZIZ);
            this.LIZIZ.getParent().requestLayout();
            return;
        }
        if (i == 2) {
            00fM.LJLLJ(4, this.LIZIZ);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        C106580p6n.LIZ("inspiration", "bottom visible change");
        LJJIIJ(0, this.LIZIZ);
        C0pA8 c0pA8 = this.LIZLLL;
        if (c0pA8.LJIIIIZZ.LJJJJIZL && (c0pCILIZ = c0pA8.LIZ(02zz.LIZ(C0pCI.class))) != null) {
            c0pCILIZ.LJJIII(true);
        }
        00fM.LJLLJ(0, this.LIZIZ);
        this.LIZLLL.LJIIJJI.LJIIIIZZ.invoke();
        HandlerHook.viewPost(this.LIZIZ, new ARunnableS71S0100000_22_I1(this, 75));
        this.LIZIZ.getParent().requestLayout();
    }

    public final void LJJII() {
        boolean z = !LJIL();
        if (z == this.LJIIJ) {
            return;
        }
        this.LJIIJ = z;
        0JbW r1 = ((C0pAH) ((00QU) this.LIZLLL.LJIIIZ).LIZ).LIZJ;
        if (r1 == 0JbW.VISIBLE) {
            LJJIFFI(r1);
        }
    }

    public final void LJJIII() {
        C0pCI c0pCILIZ;
        C0pA8 c0pA8 = this.LIZLLL;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) c0pA8.LJ).LIZ;
        boolean z = LJIL() && (!c0pA8.LJIIIIZZ.LIZ() || (c0pCILIZ = this.LIZLLL.LIZ(02zz.LIZ(C0pCI.class))) == null || c0pCILIZ.LJJIFFI()) && !C102180ovd.LJIIIZ(textStickerModel) && !textStickerModel.getTextTemplateModel().getFromInspirationPanel();
        C0pAC c0pACLIZ = this.LIZLLL.LIZ(02zz.LIZ(C0pAC.class));
        if (c0pACLIZ != null) {
            c0pACLIZ.LJJIJ(z);
        }
    }
}
