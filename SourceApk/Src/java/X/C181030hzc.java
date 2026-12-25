package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.overlayimage.OverlayImageEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181030hzc extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ OverlayImageEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181030hzc(OverlayImageEditorAssem overlayImageEditorAssem) {
        super(1);
        this.LL = overlayImageEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C181040hzd());
        assembler.fb3(this.LL, new C181050hze());
        assembler.fb3(this.LL, new C181060hzf());
        assembler.fb3(this.LL, new C181070hzg());
        return Unit.LIZ;
    }
}
