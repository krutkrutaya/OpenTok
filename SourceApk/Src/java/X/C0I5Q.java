package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext.ArtTextContentEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5Q extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ArtTextContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5Q(ArtTextContentEditorAssem artTextContentEditorAssem) {
        super(1);
        this.LL = artTextContentEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C0i5R());
        assembler.gb3(this.LL, new C0i5U());
        assembler.fb3(this.LL, new C0i5S());
        assembler.fb3(this.LL, new C0i5T());
        return Unit.LIZ;
    }
}
