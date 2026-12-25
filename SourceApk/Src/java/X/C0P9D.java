package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS24S1110000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9D implements 1Sy9 {
    public final 034v LIZ;
    public final 034A LIZIZ;
    public final 01dS<TextStickerModel> LIZJ;
    public final C0p9E LIZLLL;
    public final LifecycleOwner LJ;
    public final FrameLayout LJFF;
    public final C0pA8 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public 0OVY LJIIIZ;
    public C0p9K LJIIJ;

    public C0p9D(034v r1, 034A r2, 01dS r3, C0p9E c0p9E, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, C0pA8 c0pA8) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c0p9E;
        this.LJ = lifecycleOwner;
        this.LJFF = frameLayout;
        this.LJI = c0pA8;
    }

    public final void Ck(boolean z) {
        int iLIZJ;
        034v r2 = this.LIZ;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustConfigView: ");
        sbLIZ.append(z);
        C106580p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
        if (r2.getConfig().LIZIZ()) {
            r2.LJJIZ(r2.LJJLIIIJJI(z ? 80 : 60));
            return;
        }
        if (!r2.getConfig().LJJJJIZL) {
            r2.LJJIZ(-05Bb.LIZJ(z ? 04BV.LIZIZ(80) : 04BV.LIZIZ(60)));
            return;
        }
        Integer numLJJJJZ = r2.LJJJJZ();
        if (numLJJJJZ != null) {
            iLIZJ = numLJJJJZ.intValue();
        } else {
            iLIZJ = 05Bb.LIZJ(z ? 04BV.LIZIZ(80) : 04BV.LIZIZ(60));
        }
        r2.LJJIZ(-iLIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            X.0p9K r5 = r6.LJ()
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LIZJ
            java.lang.Object r2 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r2 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r2
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r2.getTextTemplateModel()
            boolean r0 = r0.getUseDefaultText()
            if (r0 == 0) goto La0
            java.lang.String r4 = ""
        L16:
            X.0p9E r0 = r6.LIZLLL
            if (r0 == 0) goto L1d
            r0.LJIIJJI()
        L1d:
            X.0pA8 r0 = r6.LJI
            X.0pBa r0 = r0.LJFF
            if (r0 == 0) goto L34
            X.0p9J r1 = r0.LJI()
            if (r1 == 0) goto L34
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r2.getBaseStickerModel()
            int r0 = r0.getId()
            r1.LJFF(r0)
        L34:
            r3 = 1
            if (r5 == 0) goto L9e
            int r1 = r5.LIZLLL
            r0 = 5
            if (r1 == r0) goto L40
        L3c:
            X.0pA8 r0 = r6.LJI
            r0.LJIILIIL = r1
        L40:
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r2 = r6.LIZJ
            kotlin.jvm.internal.AwS106S1100000_22_I1 r1 = new kotlin.jvm.internal.AwS106S1100000_22_I1
            r0 = 6
            r1.<init>(r5, r4, r0)
            r2.LIZLLL(r1, r3)
            r0 = 0
            r6.LJIIJ = r0
            X.0pA8 r0 = r6.LJI
            X.0OTw r0 = r0.LJII
            r0.LIZ(r3)
            X.034v r0 = r6.LIZ
            r0.LJJJJJ()
            X.034A r0 = r6.LIZIZ
            r0.setText(r4)
            X.034A r0 = r6.LIZIZ
            r2 = 0
            X.00fM.LLJ(r0, r2)
            X.034A r0 = r6.LIZIZ
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L76
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L76
            X.00fM.LJLLILLLL(r2, r1)
        L76:
            X.034A r0 = r6.LIZIZ
            r0.setEnabled(r2)
            X.0pA8 r1 = r6.LJI
            java.lang.Class<X.0p9h> r0 = X.AbstractC107300p9h.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r0 = r1.LIZ(r0)
            X.0p9h r0 = (X.AbstractC107300p9h) r0
            if (r0 == 0) goto L8e
            r0.LJJ()
        L8e:
            X.0pA8 r0 = r6.LJI
            X.0pBa r0 = r0.LJFF
            if (r0 == 0) goto L9d
            X.0p9J r0 = r0.LJI()
            if (r0 == 0) goto L9d
            r0.Mj()
        L9d:
            return
        L9e:
            r1 = 1
            goto L3c
        La0:
            java.lang.String r4 = r2.getTextStr()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p9D.LIZ():void");
    }

    public final void LIZIZ(TextTemplateParams textTemplateParams, TextTemplateModel textTemplateModel, Function1<? super TextTemplateParams, Unit> function1) {
        TextTemplateParams textTemplateParamsCopy = textTemplateParams;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LIZJ).LIZ;
        if (C102180ovd.LJIIJ(textStickerModel) && !textStickerModel.getTextTemplateModel().getFromInspirationPanel()) {
            textTemplateParamsCopy = textTemplateParamsCopy.copy(textTemplateParamsCopy.position, textTemplateParamsCopy.rotation, textTemplateParamsCopy.scale, textTemplateParamsCopy.order_in_layer, textTemplateParamsCopy.start_time, textTemplateParamsCopy.duration, textTemplateParamsCopy.bounding_box, Collections.singletonList(new TextContent(0, C102180ovd.LJFF(textStickerModel, textStickerModel.getCompatModel().getSelectSlotIndex()), 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}))));
        }
        function1.invoke(textTemplateParamsCopy);
        0OVY r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final String LIZJ() {
        return ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextStr();
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0120, code lost:
    
        if (r12 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014d, code lost:
    
        if ((!r2.isEmpty()) != false) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0155  */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(boolean r34, int r35, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r36, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r37, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams, kotlin.Unit> r38) {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p9D.LIZLLL(boolean, int, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel, kotlin.jvm.functions.Function1):void");
    }

    public final C0p9K LJ() {
        C0p9J c0p9JLJI;
        InterfaceC107750pBa interfaceC107750pBa = this.LJI.LJFF;
        if (interfaceC107750pBa == null || (c0p9JLJI = interfaceC107750pBa.LJI()) == null) {
            return null;
        }
        return c0p9JLJI.LJ(((TextStickerModel) ((00QU) this.LIZJ).LIZ).getBaseStickerModel().getId());
    }

    public final int d() {
        return this.LIZ.getLastOpenKeyBoardHeight();
    }

    public final void e(String str) {
        InterfaceC106190p5a interfaceC106190p5a = this.LIZ.LLLIIIIL;
        if (interfaceC106190p5a != null) {
            interfaceC106190p5a.G4(str);
        }
    }

    public final boolean f() {
        return this.LJI.LJIIIIZZ.LIZIZ();
    }

    public final void g() {
        this.LIZ.LJJJJI(false);
    }

    public final void h(String str) {
        if (((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextStr().length() == 0) {
            ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().setUseDefaultText(true);
            ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().setDefaultText(str);
        }
    }

    public final void i(boolean z) {
        C0p9K c0p9KLJ;
        C0p9J c0p9JLJI;
        int i;
        C0p9J c0p9JLJI2;
        this.LJIIIIZZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelTextTemplate: isNewTextTemplate=");
        sbLIZ.append(((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().getEnableTextTemplate());
        sbLIZ.append(" textStr=");
        sbLIZ.append(((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextStr());
        sbLIZ.append(" keepRichTextRender=");
        sbLIZ.append(z);
        C106580p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
        if (!z || !((TextStickerModel) ((00QU) this.LIZJ).LIZ).getForceEffectRender() || !((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
            if (((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
                if (this.LJI.LJIIIIZZ.LJJJJIZL) {
                    LIZ();
                    return;
                }
                0Mpj.LIZIZ(200L, new AwS512S0100000_22_I1(this, 800));
                this.LIZJ.LIZLLL(AFwS199S0000000_22_I1.get$arr$(300), true);
                this.LIZ.LJJJJJ();
                return;
            }
            return;
        }
        boolean z2 = this.LJI.LJIIIIZZ.LJJJJIZL;
        int id = ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getBaseStickerModel().getId();
        if (z2) {
            c0p9KLJ = LJ();
            if (c0p9KLJ == null) {
                c0p9KLJ = new C0p9K(id, -1, 2, 1, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16383, (DefaultConstructorMarker) null));
            }
        } else {
            c0p9KLJ = this.LJIIJ;
            if (c0p9KLJ == null || c0p9KLJ.LIZ != id) {
                c0p9KLJ = null;
            }
        }
        this.LJIIJ = null;
        if (z2) {
            InterfaceC107750pBa interfaceC107750pBa = this.LJI.LJFF;
            if (interfaceC107750pBa != null && (c0p9JLJI2 = interfaceC107750pBa.LJI()) != null) {
                c0p9JLJI2.LJFF(id);
            }
            if (c0p9KLJ != null) {
                i = c0p9KLJ.LIZLLL;
                if (i != 5) {
                }
            } else {
                i = 1;
            }
            this.LJI.LJIILIIL = i;
        }
        boolean zLJIILL = this.LIZ.LJIILL();
        if (zLJIILL) {
            this.LIZ.setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(true);
        }
        try {
            this.LIZJ.LIZLLL(new AwS127S0110000_22_I1(z2, c0p9KLJ, 13), true);
            this.LJI.LJII.LIZ(true);
            this.LIZ.LJJJJJ();
            C0p9E c0p9E = this.LIZLLL;
            if (c0p9E != null) {
                c0p9E.LJIIIZ((TextStickerModel) ((00QU) this.LIZJ).LIZ, new AwS512S0100000_22_I1(this, 802));
            }
            InterfaceC107750pBa interfaceC107750pBa2 = this.LJI.LJFF;
            if (interfaceC107750pBa2 == null || (c0p9JLJI = interfaceC107750pBa2.LJI()) == null) {
                return;
            }
            c0p9JLJI.Mj();
        } finally {
            if (zLJIILL) {
                this.LIZ.setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(false);
            }
        }
    }

    public final void j() {
        if (this.LJI.LJIIIIZZ.LJJJJIZL) {
            LIZ();
        }
    }

    public final void k(C0p9H c0p9H) {
        this.LJIIIZ = c0p9H;
    }

    public final void l(String str) {
        034v r1 = this.LIZ;
        r1.getClass();
        if (C177270u3r.LIZ()) {
            r1.LLLLLL = str;
        }
    }

    public final EditText m(ViewGroup viewGroup) {
        AbstractC107310p9i abstractC107310p9iLIZ;
        034v r3 = this.LIZ;
        if (!r3.getConfig().LJJJJIZL) {
            return null;
        }
        if (viewGroup != null) {
            r3.LJJJZ();
        }
        InterfaceC106190p5a interfaceC106190p5a = r3.LLLIIIIL;
        EditText editTextMW2 = interfaceC106190p5a != null ? interfaceC106190p5a.MW2(viewGroup) : null;
        r3.LLLIIIL = (viewGroup == null || editTextMW2 == null) ? false : true;
        00fM.Id(r3.findViewById(2131367947), r3.LLLIIIL ? (r3.LJIJJ() - 05Bb.LIZJ(04BV.LIZIZ(28))) / 2.0f : 0.0f);
        if (editTextMW2 instanceof 1SnF) {
            if (viewGroup != null || !C0p9R.LIZ()) {
                AbstractC107310p9i abstractC107310p9iLIZ2 = r3.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107310p9i.class));
                if (abstractC107310p9iLIZ2 != null) {
                    abstractC107310p9iLIZ2.LJJII((1SnF) editTextMW2);
                }
            } else if (!r3.LJIILLIIL() && (abstractC107310p9iLIZ = r3.getAbilityContainer().LIZ(02zz.LIZ(AbstractC107310p9i.class))) != null) {
                abstractC107310p9iLIZ.LJIL();
            }
        }
        if (!r3.LLLIIIL) {
            viewGroup = null;
        }
        ViewGroup viewGroup2 = r3.LLLIILIL;
        if (viewGroup2 != viewGroup) {
            if (viewGroup2 != null) {
                viewGroup2.removeOnLayoutChangeListener(r3.LLLIL);
            }
            r3.LLLIILIL = viewGroup;
            if (viewGroup != null) {
                viewGroup.addOnLayoutChangeListener(r3.LLLIL);
            }
        }
        return editTextMW2;
    }

    public final boolean n() {
        return this.LJI.LJIIIIZZ.LJJJJJL;
    }

    public final void o(String str) {
        boolean z;
        C0p9E c0p9E;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LIZJ).LIZ;
        if (!C102180ovd.LJIIJ(textStickerModel) || textStickerModel.getTextTemplateModel().getFromInspirationPanel()) {
            z = false;
        } else {
            z = true;
            this.LJIIIIZZ = true;
        }
        if (Intrinsics.LJI(str, "") && textStickerModel.getTextTemplateModel().getUseDefaultText()) {
            textStickerModel.getTextTemplateModel().setUseDefaultText(false);
            this.LIZJ.LIZLLL(AFwS199S0000000_22_I1.get$arr$(301), true);
        }
        ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().setUseDefaultText(false);
        this.LIZJ.LIZLLL(new AwS24S1110000_22_I1(z, str, this, 2), true);
        if (!this.LJI.LJIIIIZZ.LJJJJIZL || ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getTextTemplateModel().getEnableTextTemplate() || !((TextStickerModel) ((00QU) this.LIZJ).LIZ).getForceEffectRender() || (c0p9E = this.LIZLLL) == null) {
            return;
        }
        c0p9E.LJI((TextStickerModel) ((00QU) this.LIZJ).LIZ);
    }

    public final void p(boolean z, int i, TextTemplateModel textTemplateModel, TextFontModel textFontModel, Function1<? super TextTemplateParams, Unit> function1) {
        boolean z2;
        if (this.LIZ.LJIILL() && ((TextStickerModel) ((00QU) this.LIZJ).LIZ).getForceEffectRender()) {
            z2 = true;
            this.LIZ.setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(true);
        } else {
            z2 = false;
        }
        try {
            LIZLLL(z, i, textTemplateModel, textFontModel, function1);
        } finally {
            if (z2) {
                this.LIZ.setSuppressRichTextTemplatePreviewCommit$tools_sticker_common_release(false);
            }
        }
    }

    public final void q(String str) {
        this.LIZ.LJIL(str);
    }

    public final 01dS<TextStickerModel> r() {
        return this.LIZJ;
    }

    public final void s(boolean z) {
        C0pCB c0pCBLIZ;
        EditText editText;
        C0pA8 c0pA8 = this.LJI;
        if (!c0pA8.LJIIIIZZ.LJJJJIZL || (c0pCBLIZ = c0pA8.LIZ(02zz.LIZ(C0pCB.class))) == null || (editText = c0pCBLIZ.LJIIIZ) == null) {
            return;
        }
        c0pCBLIZ.LJJIFFI();
        HandlerHook.viewRemoveCallbacks(editText, c0pCBLIZ.LJIIJ);
        if (editText.getParent() == null) {
            c0pCBLIZ.LJJIJIL();
        } else {
            HandlerHook.viewPost(editText, c0pCBLIZ.LJIIJ);
        }
        if (z) {
            c0pCBLIZ.LJJI(editText.getSelectionStart(), 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXpVEQzlA5eT4cVUJKn37BRj9sNhj0lc3nz4bN", (String[]) null)));
        } else {
            c0pCBLIZ.LJJIJIIJIL(false);
        }
    }

    public final void t(EditText editText) {
        C0pCI c0pCILIZ;
        C0pA8 c0pA8 = this.LJI;
        if (c0pA8.LJIIIIZZ.LJJJJL && (c0pCILIZ = c0pA8.LIZ(02zz.LIZ(C0pCI.class))) != null && c0pCILIZ.LIZIZ.LJIIIIZZ.LIZ()) {
            c0pCILIZ.LJI = editText;
            if (editText != null) {
                c0pCILIZ.LJII = false;
            }
            c0pCILIZ.LJJII();
        }
    }

    public final Rect u() {
        Rect rect = new Rect();
        this.LIZIZ.getGlobalVisibleRect(rect);
        return rect;
    }

    public final void v(EditText editText) {
        if (this.LJI.LJIIIIZZ.LJJJJIZL) {
            034v r1 = this.LIZ;
            boolean z = r1.LLLIIL;
            r1.setBindingTemplateInput$tools_sticker_common_release(true);
            try {
                C0pCB c0pCBLIZ = this.LJI.LIZ(02zz.LIZ(C0pCB.class));
                if (c0pCBLIZ != null) {
                    c0pCBLIZ.LJJII(editText);
                }
                C0pCI c0pCILIZ = this.LJI.LIZ(02zz.LIZ(C0pCI.class));
                if (c0pCILIZ != null && c0pCILIZ.LIZIZ.LJIIIIZZ.LIZ()) {
                    c0pCILIZ.LJI = editText;
                    if (editText != null) {
                        c0pCILIZ.LJII = false;
                    }
                    c0pCILIZ.LJJII();
                }
            } finally {
                this.LIZ.setBindingTemplateInput$tools_sticker_common_release(z);
            }
        }
    }
}
