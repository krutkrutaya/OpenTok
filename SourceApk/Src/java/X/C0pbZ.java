package X;

import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0pBZ implements TextWatcher {
    public final /* synthetic */ C0pBY LL;

    public C0pBZ(C0pBY c0pBY) {
        this.LL = c0pBY;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        InterfaceC107750pBa interfaceC107750pBa;
        C0pA9 c0pA9LIZIZ;
        this.LL.LJJIJIIJIL(editable);
        if (editable != null && editable.length() == 0) {
            TextStickerCompatModel compatModel = ((TextStickerModel) ((00QU) this.LL.LIZJ.LJ).LIZ).getCompatModel();
            boolean z = compatModel.getHintColor() != null;
            String textHint = compatModel.getTextHint();
            boolean z2 = !(textHint == null || textHint.length() == 0);
            if (z && z2 && ((TextStickerModel) ((00QU) this.LL.LIZJ.LJ).LIZ).getAlign() == 2) {
                this.LL.LJFF.setGravity(8388627);
            }
        }
        C0pBY c0pBY = this.LL;
        c0pBY.getClass();
        AbstractC107990pBy abstractC107990pByLJIJJLI = c0pBY.LJIJJLI(02zz.LIZ(AbstractC107990pBy.class));
        if (abstractC107990pByLJIJJLI != null) {
            boolean z3 = this.LL.LIZIZ.getParent() instanceof View;
            abstractC107990pByLJIJJLI.LJIL();
        }
        int selectionStart = ((Boolean) 1SmW.LIZ.getValue()).booleanValue() ? editable != null ? Selection.getSelectionStart(editable) : -1 : this.LL.LJFF.getSelectionStart();
        C0pBY c0pBY2 = this.LL;
        c0pBY2.getClass();
        AbstractC107320p9j abstractC107320p9jLJIJJLI = c0pBY2.LJIJJLI(02zz.LIZ(AbstractC107320p9j.class));
        if (abstractC107320p9jLJIJJLI != null) {
            abstractC107320p9jLJIJJLI.LJJI(selectionStart, editable);
        }
        C0pBY c0pBY3 = this.LL;
        c0pBY3.getClass();
        C0pBG c0pBGLJIJJLI = c0pBY3.LJIJJLI(02zz.LIZ(C0pBG.class));
        if (c0pBGLJIJJLI != null) {
            c0pBGLJIJJLI.LJJ(selectionStart, editable);
        }
        if (!Intrinsics.LJI(((TextStickerModel) ((00QU) this.LL.LIZJ.LJ).LIZ).getTextStr(), String.valueOf(03Ir.I(this.LL.LJFF, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zIAUAG2oQVhOMrEv10LUP+HGjXXrMqmHi0OOXqSE8QGGEyf0PzgOecey5HYGS6JsVPTG0c41F4pgBznl+j9A==", (String[]) null)))) && (interfaceC107750pBa = (InterfaceC107750pBa) this.LL.LJII.getValue()) != null && (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) != null) {
            c0pA9LIZIZ.LJJI((TextStickerModel) ((00QU) this.LL.LIZJ.LJ).LIZ);
        }
        this.LL.LJJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onTextChanged(java.lang.CharSequence r4, int r5, int r6, int r7) {
        /*
            r3 = this;
            X.0pBY r0 = r3.LL
            java.util.List<X.0pCT> r0 = r0.LJIIJJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            X.0pBY r2 = r3.LL
            X.0pEq r1 = r2.LJIIL
            r0 = 0
            if (r1 == 0) goto L12
            r1.LIZJ = r0
        L12:
            java.lang.Class<X.0p9j> r0 = X.AbstractC107320p9j.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r0 = r2.LJIJJLI(r0)
            X.0p9j r0 = (X.AbstractC107320p9j) r0
            if (r0 == 0) goto L23
            r0.LJJIFFI()
        L23:
            X.0pBY r1 = r3.LL
            r1.getClass()
            java.lang.Class<X.0pBG> r0 = X.C0pBG.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r0 = r1.LJIJJLI(r0)
            X.0pBG r0 = (X.C0pBG) r0
            if (r0 == 0) goto L39
            r0.LJJI()
        L39:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            r2 = 1
            if (r0 != 0) goto L96
            if (r7 <= 0) goto L96
            java.lang.String r0 = java.lang.String.valueOf(r4)
            int r5 = r5 + r7
            int r5 = r5 - r2
            char r1 = r0.charAt(r5)
            r0 = 64
            if (r0 != r1) goto L96
            X.0pBY r1 = r3.LL
            r1.getClass()
            java.lang.Class<X.0pBx> r0 = X.AbstractC107980pBx.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r0 = r1.LJIJJLI(r0)
            X.0pBx r0 = (X.AbstractC107980pBx) r0
            if (r0 == 0) goto Lb9
            boolean r0 = r0.LJIL()
            if (r0 != r2) goto Lb9
        L69:
            java.lang.String r1 = "caption_mode_click_button"
        L6b:
            X.0pBY r0 = r3.LL
            X.02zH r0 = r0.LJII
            java.lang.Object r0 = r0.getValue()
            X.0pBa r0 = (X.InterfaceC107750pBa) r0
            if (r0 == 0) goto L80
            X.0pA9 r0 = r0.LIZIZ()
            if (r0 == 0) goto L80
            r0.LJJIII(r1)
        L80:
            X.0pBY r1 = r3.LL
            r1.getClass()
            java.lang.Class<X.0pBx> r0 = X.AbstractC107980pBx.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r0 = r1.LJIJJLI(r0)
            X.0pBx r0 = (X.AbstractC107980pBx) r0
            if (r0 == 0) goto L96
            r0.LJJ()
        L96:
            if (r4 == 0) goto Lb8
            int r0 = r4.length()
            if (r0 == 0) goto Lb8
            X.0pBY r0 = r3.LL
            X.0pA8 r0 = r0.LIZJ
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r0.LJ
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            int r1 = r0.getAlign()
            r0 = 2
            if (r1 != r0) goto Lb8
            X.0pBY r0 = r3.LL
            X.034A r1 = r0.LJFF
            r0 = 17
            r1.setGravity(r0)
        Lb8:
            return
        Lb9:
            X.0pBY r1 = r3.LL
            r1.getClass()
            java.lang.Class<X.0pBo> r0 = X.AbstractC107890pBo.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.0OVZ r0 = r1.LJIJJLI(r0)
            X.0pBo r0 = (X.AbstractC107890pBo) r0
            if (r0 == 0) goto Ld3
            boolean r0 = r0.LJIL()
            if (r0 != r2) goto Ld3
            goto L69
        Ld3:
            java.lang.String r1 = "caption_mode_input"
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pBZ.onTextChanged(java.lang.CharSequence, int, int, int):void");
    }
}
