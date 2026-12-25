package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i67 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RichTextPreviewView LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 046Z<View> LLJJIJIIJIL;
    public final /* synthetic */ 034N LLJJIJIL;
    public final /* synthetic */ C0i6Q LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ BoardItem LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i67(RichTextPreviewView richTextPreviewView, List list, 046g r4, 034N r5, C0i6Q c0i6Q, float f, BoardItem boardItem) {
        super(0);
        this.LL = richTextPreviewView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c0i6Q;
        this.LLJJJIL = f;
        this.LLJJJJ = boardItem;
    }

    public final Object invoke() {
        0OZ0.LIZ(this.LL.getContext(), this.LLJJIJI, new C0i6F(), new C102900fxb(), new C0i66(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LL));
        return Unit.LIZ;
    }
}
