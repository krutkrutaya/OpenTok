package X;

import Y.AObjectS214S0100000_22_I1;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.bytedance.als.LiveStateTransformationsKt;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0pBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pBY extends AbstractC107800pBf {
    public final ViewGroup LIZIZ;
    public final C0pA8 LIZJ;
    public final C108430pDq LIZLLL;
    public final FrameLayout LJ;
    public final 034A LJFF;
    public 1SnF LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 034A LJIIIZ;
    public C107790pBe LJIIJ;
    public final List<C0pCT> LJIIJJI;
    public C108690pEq LJIIL;
    public C108690pEq LJIILIIL;

    public C0pBY(ViewGroup viewGroup, C0pA8 c0pA8, C108430pDq c108430pDq, 01dS<TextStickerModel> r19, FrameLayout frameLayout) {
        TextWatcher textWatcherLJFF;
        super(c0pA8);
        this.LIZIZ = viewGroup;
        this.LIZJ = c0pA8;
        this.LIZLLL = c108430pDq;
        this.LJ = frameLayout;
        034A r8 = new 034A(viewGroup.getContext());
        r8.setStickerSceneType$tools_sticker_core_release(C108420pDp.LIZIZ(c108430pDq).LJIIJ);
        r8.setKeepInputBlockCentered$tools_sticker_core_release(C0pBO.LIZ(r8.getStickerSceneType$tools_sticker_core_release()));
        r8.LJIIZILJ(c0pA8.LJ, c0pA8.LIZLLL, c0pA8.LJIIIIZZ, new C107780pBd(c0pA8.LJII), new C0p0W(c0pA8.LJII));
        InterfaceC107750pBa interfaceC107750pBa = c0pA8.LJFF;
        if (interfaceC107750pBa != null && (textWatcherLJFF = interfaceC107750pBa.LJFF()) != null) {
            r8.addTextChangedListener(textWatcherLJFF);
        }
        this.LJFF = r8;
        this.LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 356));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 355));
        View view = new 034A(frameLayout.getContext());
        view.setStickerSceneType$tools_sticker_core_release(C108420pDp.LIZIZ(c108430pDq).LJIIJ);
        view.LJIIZILJ(r19, c0pA8.LIZLLL, c0pA8.LJIIIIZZ, new C107770pBc(c0pA8.LJII), new C0p0V(c0pA8.LJII));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        view.setForAnimation(true);
        frameLayout.addView(view, layoutParams);
        this.LJIIIZ = view;
        this.LJIIJJI = new ArrayList();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        r8.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(54)));
        viewGroup.addView((View) r8, 0, (ViewGroup.LayoutParams) layoutParams2);
        r8.addTextChangedListener(new C0pBZ() { // from class: X.0pBb
            {
                super(this.LLJJIJI);
            }

            @Override // X.C0pBZ, android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (!this.LLJJIJI.LJJIII()) {
                    super.afterTextChanged(editable);
                } else if (this.LLJJIJI.LJJIIJ().LJJJJIZL) {
                    this.LLJJIJI.LJJIJIIJIL(editable);
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (this.LLJJIJI.LJJIII()) {
                    return;
                }
                00fM.LLJ(this.LLJJIJI.LJFF, 0);
                00fM.a5(this.LLJJIJI.LJFF, 1.0f);
                this.LLJJIJI.LJFF.requestFocus();
            }

            @Override // X.C0pBZ, android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (this.LLJJIJI.LJJIII()) {
                    return;
                }
                super.onTextChanged(charSequence, i, i2, i3);
            }
        });
        if (LJJIIJ().LJJII.LIZJ) {
            r8.setTextListener(new 1SnG() { // from class: X.0pCF
                public final void LIZ(int i, int i2) {
                    C108690pEq c108690pEq;
                    C0pCT c0pCT;
                    C108690pEq c108690pEq2 = this.LIZ.LJIIL;
                    if (c108690pEq2 == null || (c0pCT = c108690pEq2.LIZLLL) == null || !c0pCT.LIZJ(i, i2)) {
                        C0pCT c0pCTLIZ = C0pCS.LIZ(i, i2, this.LIZ.LJIIJJI);
                        if (c0pCTLIZ != null && c0pCTLIZ.LIZIZ == i2 && (c108690pEq = this.LIZ.LJIIL) != null) {
                            c108690pEq.LIZJ = false;
                        }
                        Iterator it = ((ArrayList) this.LIZ.LJIIJJI).iterator();
                        while (it.hasNext()) {
                            C0pCT c0pCT2 = (C0pCT) it.next();
                            if (c0pCT2.LIZLLL(i, i2)) {
                                try {
                                    if (i == i2) {
                                        this.LIZ.LJJIIJZLJL().setSelection(c0pCT2.LIZIZ(i));
                                        return;
                                    }
                                    if (i2 < c0pCT2.LIZIZ) {
                                        this.LIZ.LJJIIJZLJL().setSelection(i, c0pCT2.LIZIZ);
                                    }
                                    if (i > c0pCT2.LIZ) {
                                        this.LIZ.LJJIIJZLJL().setSelection(c0pCT2.LIZ, i2);
                                        return;
                                    }
                                    return;
                                } catch (IndexOutOfBoundsException unused) {
                                    return;
                                }
                            }
                        }
                    }
                }

                public final InputConnection LIZIZ(InputConnection inputConnection) {
                    this.LIZ.LJIIL = new C108690pEq(inputConnection, this.LIZ.LJJIIJZLJL(), this.LIZ.LJIIJJI);
                    return this.LIZ.LJIIL;
                }
            });
        }
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 03US() { // from class: X.0pBV
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.0pBu
            public final Object get(Object obj) {
                return ((TextFontModel) obj).fileName;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 233));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 03US() { // from class: X.0pBW
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.0oyt
            public final Object get(Object obj) {
                return Float.valueOf(((TextFontModel) obj).fontSize);
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 236));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 02zt() { // from class: X.0pBm
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getAlign());
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 238));
        if (m.LJIIIZ().LIZJ(31744, "studio_edit_page_text_input_block_anchor_fix", true, true)) {
            LiveState.LJIIJ(((00QU) c0pA8.LJ).LJI, c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 240));
        }
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 02zt() { // from class: X.0pBn
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getColor());
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 218));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 03US() { // from class: X.0ozK
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getTextStyle();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setTextStyle((TextStyleModel) obj2);
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 222));
        LiveState.LJIIJ(c0pA8.LJ.LIZ(new 02zt() { // from class: X.0ozx
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getMode());
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 227));
        LiveState liveStateLIZ = c0pA8.LJ.LIZ(new 03US() { // from class: X.0pBp
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getCompatModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setCompatModel((TextStickerCompatModel) obj2);
            }
        });
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(110);
        03KJ r5 = new 03KJ();
        02Os r3 = new 02Os(new LiveStateTransformationsKt.map.liveData.1(liveStateLIZ, new 025R(aFwS199S0000000_22_I1, r5), aFwS199S0000000_22_I1.invoke(liveStateLIZ.LIZJ())));
        r5.element = r3;
        r3.LIZ(c0pA8.LIZLLL, new AObjectS214S0100000_22_I1(this, 118));
    }

    public final void LIZIZ() {
        LJJII();
        034A r3 = this.LJFF;
        r3.LLLJ.LIZJ = 0;
        r3.LLLII = true;
        r3.LLLIIII = false;
        r3.LLLI = null;
        1SnF r1 = this.LJI;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LJIIJ);
        }
        1SnF r0 = this.LJI;
        if (r0 != null) {
            r0.LLJJJJ = null;
            r0.LLJJJJJIL = null;
        }
        this.LJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0pBe, android.text.TextWatcher] */
    public final void LJI() {
        1SnF r1;
        ?? r12 = new C0pBZ() { // from class: X.0pBe
            {
                super(this.LLJJIJI);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (this.LLJJIJI.LJJIIZ().isVERenderSticker()) {
                    return;
                }
                00fM.LLJ(this.LLJJIJI.LJFF, 0);
                00fM.a5(this.LLJJIJI.LJFF, 1.0f);
                this.LLJJIJI.LJFF.requestFocus();
            }
        };
        this.LJIIJ = r12;
        1SnF r0 = this.LJI;
        if (r0 != 0) {
            r0.addTextChangedListener(r12);
        }
        if (LJJIIJ().LJJII.LIZJ && (r1 = this.LJI) != null) {
            r1.setEditTextListener(new 1SnG() { // from class: X.0pCE
                public final void LIZ(int i, int i2) {
                    C108690pEq c108690pEq;
                    C0pCT c0pCT;
                    C108690pEq c108690pEq2 = this.LIZ.LJIILIIL;
                    if (c108690pEq2 == null || (c0pCT = c108690pEq2.LIZLLL) == null || !c0pCT.LIZJ(i, i2)) {
                        C0pCT c0pCTLIZ = C0pCS.LIZ(i, i2, this.LIZ.LJIIJJI);
                        if (c0pCTLIZ != null && c0pCTLIZ.LIZIZ == i2 && (c108690pEq = this.LIZ.LJIILIIL) != null) {
                            c108690pEq.LIZJ = false;
                        }
                        Iterator it = ((ArrayList) this.LIZ.LJIIJJI).iterator();
                        while (it.hasNext()) {
                            C0pCT c0pCT2 = (C0pCT) it.next();
                            if (c0pCT2.LIZLLL(i, i2)) {
                                try {
                                    if (i == i2) {
                                        this.LIZ.LJJIIJZLJL().setSelection(c0pCT2.LIZIZ(i));
                                        return;
                                    }
                                    if (i2 < c0pCT2.LIZIZ) {
                                        this.LIZ.LJJIIJZLJL().setSelection(i, c0pCT2.LIZIZ);
                                    }
                                    if (i > c0pCT2.LIZ) {
                                        this.LIZ.LJJIIJZLJL().setSelection(c0pCT2.LIZ, i2);
                                        return;
                                    }
                                    return;
                                } catch (IndexOutOfBoundsException unused) {
                                    return;
                                }
                            }
                        }
                    }
                }

                public final InputConnection LIZIZ(InputConnection inputConnection) {
                    this.LIZ.LJIILIIL = new C108690pEq(inputConnection, this.LIZ.LJJIIJZLJL(), this.LIZ.LJIIJJI);
                    return this.LIZ.LJIILIIL;
                }
            });
        }
        EditText editTextLJJIIJZLJL = LJJIIJZLJL();
        if (editTextLJJIIJZLJL != null) {
            1SmS.LIZJ(((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ).getMentionList(), ((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ).getHashtagList(), editTextLJJIIJZLJL);
        }
    }

    @Override // X.AbstractC107800pBf
    public final 034A LJIL() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC107800pBf
    public final List<C0pCT> LJJ() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC107800pBf
    public final 034A LJJI() {
        return this.LJFF;
    }

    @Override // X.AbstractC107800pBf
    public final void LJJIFFI(1SnF r1) {
        this.LJI = r1;
    }

    @Override // X.AbstractC107800pBf
    public final void LJJII() {
        1SnF r1;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ;
        if (LJJIJIIJI()) {
            return;
        }
        if (textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
            if (!C102180ovd.LJIILIIL(textStickerModel)) {
                return;
            }
            InterfaceC107750pBa interfaceC107750pBa = (InterfaceC107750pBa) this.LJII.getValue();
            if (interfaceC107750pBa != null && interfaceC107750pBa.LJI() != null) {
                return;
            }
        }
        String strValueOf = String.valueOf((!LJJIJ() || (r1 = this.LJI) == null) ? 03Ir.I(this.LJFF, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zIAUAG2oQVhOMrEv10LUP+HGjXTKwwnlyJOOraalMQuD0wMp4ldZqpGLI=", (String[]) null)) : 03Ir.D(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zIAUAG2oQVhOMrEv10LUP+HGjXTKwwnlyJOOraalMQuD0wMp4ldZqpGLI=", (String[]) null)));
        C106580p6n.LIZ("inspiration", "syncViewDataToModel: ".concat(strValueOf));
        if (Intrinsics.LJI(C102180ovd.LJ(textStickerModel), strValueOf)) {
            return;
        }
        if (textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(textStickerModel.getCompatModel().getSelectSlotIndex(), textStickerModel.getCompatModel().getSubTemplates());
            if (subTemplateInfo != null) {
                subTemplateInfo.text = strValueOf;
            }
        }
        this.LIZJ.LJ.LIZLLL(new AwS47S1000000_22_I1(strValueOf, 2), true);
    }

    public final boolean LJJIII() {
        TextStyleModel textStyle = LJJIIZ().getTextStyle();
        return (textStyle != null && textStyle.isEffectStyle && LJJIIJ().LJJIJIIJI) || LJJIIZ().getForceEffectRender() || LJJIJ() || LJJIIZ().getTextTemplateModel().getFromInspirationPanel() || (LJJIIJ().LJJJJIZL && LJJIIZ().getTextTemplateModel().getEnableTextTemplate());
    }

    public final C103390oxa LJJIIJ() {
        return (C103390oxa) this.LJIIIIZZ.getValue();
    }

    public final EditText LJJIIJZLJL() {
        1SnF r0 = this.LJI;
        return r0 == null ? this.LJFF : r0;
    }

    public final TextStickerModel LJJIIZ() {
        return (TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ;
    }

    public final void LJJIIZI() {
        C0p9E c0p9ENu;
        if (LJJIJIIJI() || LJJIIZ().getTextTemplateModel().getEnableTextTemplate()) {
            return;
        }
        00fM.LLJ(this.LJFF, 0);
        InterfaceC107750pBa interfaceC107750pBaLJ = ((1SwO) this.LIZJ.LIZ.LIZIZ(02zz.LIZ(1SwO.class))).LJ();
        if (interfaceC107750pBaLJ == null || (c0p9ENu = interfaceC107750pBaLJ.Nu()) == null) {
            return;
        }
        c0p9ENu.LJIIJJI();
    }

    public final boolean LJJIJ() {
        return Intrinsics.LJI(LJJIIZ().getCompatModel().getShowPunctuation(), Boolean.FALSE) || !0304.LJIIJJI(new 0Jai[]{0Jai.NONE, 0Jai.DEFAULT}).contains(LJJIIZ().getCompatModel().getCapitalizationState());
    }

    public final boolean LJJIJIIJI() {
        InterfaceC107750pBa interfaceC107750pBa;
        C0p9J c0p9JLJI;
        EnumC107830pBi enumC107830pBiD2;
        int i;
        return (!LJJIIJ().LJJJJIZL || (interfaceC107750pBa = (InterfaceC107750pBa) this.LJII.getValue()) == null || (c0p9JLJI = interfaceC107750pBa.LJI()) == null || (enumC107830pBiD2 = c0p9JLJI.D2()) == null || ((i = C107810pBg.LIZ[enumC107830pBiD2.ordinal()]) != 1 && i != 2 && i != 3)) ? false : true;
    }

    public final void LJJIJIIJIL(CharSequence charSequence) {
        String strValueOf = String.valueOf(charSequence);
        int length = strValueOf.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.LJII(strValueOf.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (TextUtils.isEmpty(strValueOf.subSequence(i, length + 1).toString())) {
            C0pAC c0pACLJIJJLI = LJIJJLI(02zz.LIZ(C0pAC.class));
            if (c0pACLJIJJLI != null) {
                c0pACLJIJJLI.LJJIFFI();
            }
            AbstractC107990pBy abstractC107990pByLJIJJLI = LJIJJLI(02zz.LIZ(AbstractC107990pBy.class));
            if (abstractC107990pByLJIJJLI != null) {
                abstractC107990pByLJIJJLI.LJJ();
                return;
            }
            return;
        }
        C0pAC c0pACLJIJJLI2 = LJIJJLI(02zz.LIZ(C0pAC.class));
        if (c0pACLJIJJLI2 != null) {
            c0pACLJIJJLI2.LJJIJLIJ();
            c0pACLJIJJLI2.LJJIIJZLJL();
        }
        AbstractC107990pBy abstractC107990pByLJIJJLI2 = LJIJJLI(02zz.LIZ(AbstractC107990pBy.class));
        if (abstractC107990pByLJIJJLI2 != null) {
            abstractC107990pByLJIJJLI2.LJJ();
        }
    }
}
