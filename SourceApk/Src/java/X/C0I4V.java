package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4V extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DecorationContentEditorDialog LL;
    public final /* synthetic */ C0i4I LLJJIJI;
    public final /* synthetic */ 039i<? extends UISlotAssem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i4V(DecorationContentEditorDialog decorationContentEditorDialog, C0i4I c0i4I, 039i<? extends UISlotAssem> r4) {
        super(1);
        this.LL = decorationContentEditorDialog;
        this.LLJJIJI = c0i4I;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C0i4X(this.LLJJIJI));
        assembler.gb3(this.LL, new C0i4W(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
