package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticTextEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181760i1x extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ArtisticTextEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181760i1x(ArtisticTextEditorAssem artisticTextEditorAssem) {
        super(1);
        this.LL = artisticTextEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C0i20());
        assembler.fb3(this.LL, new C181740i1v());
        assembler.fb3(this.LL, new C181780i1z());
        assembler.fb3(this.LL, new C181750i1w());
        return Unit.LIZ;
    }
}
