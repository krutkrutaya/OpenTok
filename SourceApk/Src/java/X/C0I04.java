package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarFontAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i04 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarFontAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i04(DecorationItemEditorToolbarFontAssem decorationItemEditorToolbarFontAssem) {
        super(1);
        this.LL = decorationItemEditorToolbarFontAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (((C181000hzZ) this.LL.LLJJIJI.getValue()).LIZJ()) {
            assembler.fb3(this.LL, new C0i05());
        }
        if (!((C181000hzZ) this.LL.LLJJIJI.getValue()).LIZJ()) {
            assembler.fb3(this.LL, new C0i06());
        }
        if (((C181000hzZ) this.LL.LLJJIJI.getValue()).LLJJIJIIJIL == 5) {
            assembler.gb3(this.LL, new C0i07());
        } else {
            assembler.fb3(this.LL, new C0i08());
        }
        return Unit.LIZ;
    }
}
