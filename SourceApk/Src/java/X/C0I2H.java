package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2H extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TopImageEditorDialog LL;
    public final /* synthetic */ C0i2W LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i2H(TopImageEditorDialog topImageEditorDialog, C0i2W c0i2W) {
        super(1);
        this.LL = topImageEditorDialog;
        this.LLJJIJI = c0i2W;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C0i2S(this.LLJJIJI));
        assembler.Sa3(this.LL, new C180520hyn(this.LLJJIJI));
        assembler.fb3(this.LL, new C0i2L());
        return Unit.LIZ;
    }
}
