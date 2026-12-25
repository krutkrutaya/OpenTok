package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182740i5r extends 02zD implements Function1<C183390i8e, Unit> {
    public final /* synthetic */ RichTextStyleEditViewModel LL;
    public final /* synthetic */ C183320i7x LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182740i5r(RichTextStyleEditViewModel richTextStyleEditViewModel, C183320i7x c183320i7x) {
        super(1);
        this.LL = richTextStyleEditViewModel;
        this.LLJJIJI = c183320i7x;
    }

    public final Object invoke(Object obj) {
        RichTextContent richTextContent = this.LL.Ka3().richTextContent;
        if (richTextContent != null) {
            C0i5V.LIZ(richTextContent, this.LLJJIJI);
            this.LL.LLJJJ = null;
            this.LL.setState(new C182760i5t(new C0i7M(richTextContent, this.LL.Ka3().editorMode).LIZ()));
        }
        return Unit.LIZ;
    }
}
