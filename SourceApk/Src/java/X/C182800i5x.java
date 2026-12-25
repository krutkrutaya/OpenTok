package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182800i5x extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182800i5x(DecorationItemEditorToolbarAssem decorationItemEditorToolbarAssem) {
        super(1);
        this.LL = decorationItemEditorToolbarAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C0i09());
        if (((C181000hzZ) this.LL.LLJJIJI.getValue()).LIZJ()) {
            assembler.gb3(this.LL, new C182810i5y());
        }
        return Unit.LIZ;
    }
}
