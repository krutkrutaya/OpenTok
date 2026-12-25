package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.ParagraphSelectionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9M extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ DecorationItemEditorRichTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9M(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem) {
        super(1);
        this.LL = decorationItemEditorRichTextContentAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        034N r0 = this.LL.ft();
        if (r0 != null && r0.LJII(iIntValue)) {
            ParagraphSelectionViewModel paragraphSelectionViewModelEt = this.LL.et();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            paragraphSelectionViewModelEt.withState(new C0i9W(iIntValue, paragraphSelectionViewModelEt));
        }
        return Unit.LIZ;
    }
}
