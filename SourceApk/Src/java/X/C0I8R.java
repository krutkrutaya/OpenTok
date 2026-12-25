package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8R extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorTextColorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8R(DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel) {
        super(1);
        this.LL = decorationItemEditorTextColorViewModel;
    }

    public final Object invoke(Object obj) {
        int i;
        C0i8Q c0i8Q = (C0i8Q) obj;
        05Dm r2 = new 05Dm();
        if (c0i8Q.LLJJIJIIJIL == 3) {
            i = 2130773527;
        } else {
            r2.LJ = 2131103785;
            int i2 = c0i8Q.LLJJIJIIJIL;
            i = i2 != 0 ? i2 != 1 ? 2130775126 : 2130775137 : 2130775141;
        }
        r2.LIZ = i;
        this.LL.setState(new C0i8P(r2));
        return Unit.LIZ;
    }
}
