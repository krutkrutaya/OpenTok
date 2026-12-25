package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineStyleViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iA5 extends 02zD implements Function1<C0iA8, Unit> {
    public final /* synthetic */ HeadlineStyleViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iA5(HeadlineStyleViewModel headlineStyleViewModel) {
        super(1);
        this.LL = headlineStyleViewModel;
    }

    public final Object invoke(Object obj) {
        if (((C0iA8) obj).LLJJIJI == C0iA9.IDLE) {
            BoardItem boardItem = ((C0i4I) this.LL.LLJJIJI.getValue()).LLJJIJI;
            RichTextContent richTextContent = boardItem.richTextContent;
            RichTextStyle richTextStyleLIZ = richTextContent != null ? new C0i7M(richTextContent, boardItem.editorMode).LIZ().LIZ() : null;
            this.LL.setState(new C0iA6(richTextStyleLIZ));
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C0iAO(this.LL, richTextStyleLIZ, null), 3);
        }
        return Unit.LIZ;
    }
}
