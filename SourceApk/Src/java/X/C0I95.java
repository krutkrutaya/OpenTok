package X;

import android.text.Spannable;
import android.text.SpannableString;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* renamed from: X.0i95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i95 extends 02zD implements Function2<UIAssem, 084X<? extends Spannable>, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i95(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Spannable spannableValueOf = (Spannable) ((084X) obj2).LIZ();
        if (spannableValueOf != null) {
            DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem = this.LL;
            int iJt = decorationItemEditorRichTextContentAssem.jt(decorationItemEditorRichTextContentAssem.Xs());
            if (spannableValueOf.length() > iJt) {
                decorationItemEditorRichTextContentAssem.bt().HF(new C180840hzJ(050n.LJIJJ(2131855867, new Object[]{Integer.valueOf(iJt)}), "ttlive_boards_live_createBoard_characterToast"));
                IntRange intRange = new IntRange(0, iJt);
                spannableValueOf = SpannableString.valueOf(intRange.isEmpty() ? "" : spannableValueOf.subSequence(intRange.LJIIJ().intValue(), intRange.LJIIIZ().intValue() + 1));
            }
            LiveEditText liveEditTextYs = decorationItemEditorRichTextContentAssem.Ys();
            if (liveEditTextYs != null) {
                liveEditTextYs.setText(spannableValueOf);
            }
            LiveEditText liveEditTextYs2 = decorationItemEditorRichTextContentAssem.Ys();
            if (liveEditTextYs2 != null) {
                liveEditTextYs2.setSelection(spannableValueOf.length());
            }
        }
        return Unit.LIZ;
    }
}
