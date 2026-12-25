package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.minimal.MinimalRichTextEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181690i1q extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MinimalRichTextEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181690i1q(MinimalRichTextEditorAssem minimalRichTextEditorAssem) {
        super(1);
        this.LL = minimalRichTextEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C181730i1u());
        assembler.fb3(this.LL, new C181700i1r());
        assembler.fb3(this.LL, new C181710i1s());
        assembler.fb3(this.LL, new C181720i1t());
        return Unit.LIZ;
    }
}
