package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8B extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorTextColorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8B(DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel) {
        super(1);
        this.LL = decorationItemEditorTextColorViewModel;
    }

    public final Object invoke(Object obj) {
        DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel = this.LL;
        05Dm r2 = new 05Dm();
        r2.LJ = 2131103785;
        int i = ((C0i8Q) decorationItemEditorTextColorViewModel.getState()).LLJJIJIL;
        r2.LIZ = i != 0 ? i != 1 ? 2130774340 : 2130774331 : 2130774338;
        this.LL.setState(new C0i8H(r2));
        return Unit.LIZ;
    }
}
