package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182730i5q extends 02zD implements Function1<C183390i8e, Unit> {
    public final /* synthetic */ RichTextStyleEditViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182730i5q(RichTextStyleEditViewModel richTextStyleEditViewModel, int i) {
        super(1);
        this.LL = richTextStyleEditViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        RichTextContent richTextContent = this.LL.Ka3().richTextContent;
        if (richTextContent != null) {
            RichTextStyleEditViewModel richTextStyleEditViewModel = this.LL;
            C0i5G c0i5GLIZ = richTextStyleEditViewModel.LLJJJ;
            if (c0i5GLIZ == null) {
                C0i6Q c0i6Q = (C0i6Q) ((C183390i8e) richTextStyleEditViewModel.getState()).LLJJIJI.LIZ;
                if (c0i6Q == null) {
                    c0i6Q = new C0i6Q(0);
                }
                c0i5GLIZ = C0i5E.LIZ(richTextContent, c0i6Q);
                this.LL.LLJJJ = c0i5GLIZ;
            }
            if (c0i5GLIZ.LIZJ > 0) {
                c0i5GLIZ.LIZ(richTextContent, this.LLJJIJI);
                this.LL.setState(new C182750i5s(c0i5GLIZ.LIZIZ(this.LLJJIJI)));
            }
        }
        return Unit.LIZ;
    }
}
