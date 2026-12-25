package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.headline.HeadlineRichTextEditorBodyAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7F extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ HeadlineRichTextEditorBodyAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i7F(HeadlineRichTextEditorBodyAssem headlineRichTextEditorBodyAssem) {
        super(1);
        this.LL = headlineRichTextEditorBodyAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C0i7G());
        assembler.fb3(this.LL, new C0i7E());
        assembler.fb3(this.LL, new 0MEm());
        return Unit.LIZ;
    }
}
