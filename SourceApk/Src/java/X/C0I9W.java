package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.ParagraphSelectionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9W extends 02zD implements Function1<C0i9O, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ParagraphSelectionViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9W(int i, ParagraphSelectionViewModel paragraphSelectionViewModel) {
        super(1);
        this.LL = i;
        this.LLJJIJI = paragraphSelectionViewModel;
    }

    public final Object invoke(Object obj) {
        int i = ((C0i9O) obj).LL;
        int i2 = this.LL;
        if (i != i2) {
            this.LLJJIJI.setState(new C183690i9i(i2));
        }
        return Unit.LIZ;
    }
}
