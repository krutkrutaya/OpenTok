package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5M extends 02zD implements Function1<C182390i4i, Unit> {
    public final /* synthetic */ C183320i7x LL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5M(C183320i7x c183320i7x, DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = c183320i7x;
        this.LLJJIJI = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        RichTextContent richTextContentLIZIZ;
        RichTextContent richTextContent = ((C182390i4i) obj).LL;
        if (richTextContent != null && (richTextContentLIZIZ = C0i6O.LIZIZ(richTextContent)) != null) {
            C0i5V.LIZ(richTextContentLIZIZ, this.LL);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C0i5L(this.LLJJIJI, richTextContentLIZIZ, this.LL, null), 3);
        }
        return Unit.LIZ;
    }
}
