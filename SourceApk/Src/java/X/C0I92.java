package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i92 extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i92(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1Sn1, android.view.View, android.widget.EditText, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12, java.lang.Object r13) {
        /*
            r11 = this;
            X.03e4 r12 = (X.03e4) r12
            java.lang.Number r13 = (java.lang.Number) r13
            int r6 = r13.intValue()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem r0 = r11.LL
            X.034N r0 = r0.ft()
            if (r0 == 0) goto Ld5
            r0.setActiveParagraphIndex(r6)
            java.util.List r0 = r0.getRows()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L20:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r1.next()
            X.0i91 r0 = (X.C0i91) r0
            java.util.List r0 = r0.getParagraphs()
            X.03S5.LJJI(r2, r0)
            goto L20
        L34:
            java.util.Iterator r2 = r2.iterator()
        L38:
            boolean r0 = r2.hasNext()
            r10 = 1
            r4 = 0
            r3 = 0
            if (r0 == 0) goto Lf2
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.033Q r0 = (X.033Q) r0
            int r0 = r0.getAbsoluteIndex()
            if (r0 != r6) goto L38
        L4e:
            X.033Q r1 = (X.033Q) r1
            if (r1 == 0) goto Ld5
            X.1Sn1 r2 = r1.getEditText()
            if (r2 == 0) goto Ld5
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem r5 = r11.LL
            java.util.List<kotlin.Pair<X.1Sn1, android.text.TextWatcher>> r1 = r5.LLJJJJJIL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Ld8
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Ld8
        L69:
            r5.Ts(r2)
        L6c:
            X.0hzZ r0 = r5.ct()
            boolean r0 = r0.LIZ()
            java.lang.String r7 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82x20o4vCrKMbwQ3BqCkmcr6RiQDv7dttnMqHvhYNl3Ui7Z+BiABe1VY67atSWyiYfOoTlU+7BMX13n8nrkHI1KJ5iMj5cMfzGe+PYgwkaHjnGWIZhi4DZ3e3yrPg9Rst/IeIXiA=="
            if (r0 == 0) goto Lb9
            X.03Iq r0 = new X.03Iq
            r0.<init>(r7, r4)
            android.text.Editable r0 = X.03Ir.LLLFF(r2, r0)
            if (r0 == 0) goto L89
            java.lang.String r9 = r0.toString()
            if (r9 != 0) goto L8b
        L89:
            java.lang.String r9 = ""
        L8b:
            int r8 = r5.jt(r6)
            int r0 = r9.length()
            if (r0 <= r8) goto Lb9
            X.0hzx r6 = r5.bt()
            X.0hzJ r5 = new X.0hzJ
            java.lang.Object[] r1 = new java.lang.Object[r10]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1[r3] = r0
            r0 = 2131855867(0x7f1189fb, float:1.934545E38)
            java.lang.String r1 = X.050n.LJIJJ(r0, r1)
            java.lang.String r0 = "ttlive_boards_live_createBoard_characterToast"
            r5.<init>(r1, r0)
            r6.HF(r5)
            java.lang.String r0 = r9.substring(r3, r8)
            r2.setText(r0)
        Lb9:
            r2.requestFocus()
            X.03Iq r0 = new X.03Iq
            r0.<init>(r7, r4)
            android.text.Editable r0 = X.03Ir.LLLFF(r2, r0)
            if (r0 == 0) goto Lcb
            int r3 = r0.length()
        Lcb:
            r2.setSelection(r3)
            android.content.Context r0 = r12.getContext()
            com.bytedance.android.livesdk.utils.KeyBoardUtil.LIZLLL(r0, r2)
        Ld5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld8:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        Lde:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r0 = r1.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            if (r0 != r2) goto Lde
            goto L6c
        Lf2:
            r1 = r4
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0i92.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
