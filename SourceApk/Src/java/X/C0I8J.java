package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarSecondaryColorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8J extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarSecondaryColorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8J(DecorationItemEditorToolbarSecondaryColorAssem decorationItemEditorToolbarSecondaryColorAssem) {
        super(1);
        this.LL = decorationItemEditorToolbarSecondaryColorAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel = (DecorationItemEditorTextColorViewModel) this.LL.LLJJIJIIJIL.LIZ();
        if (decorationItemEditorTextColorViewModel.La3().LIZJ()) {
            decorationItemEditorTextColorViewModel.withState(new C0i8L(decorationItemEditorTextColorViewModel, iIntValue));
        } else {
            decorationItemEditorTextColorViewModel.setState(new C0i8K(iIntValue));
        }
        if (decorationItemEditorTextColorViewModel.LLJJIJI) {
            decorationItemEditorTextColorViewModel.withState(new C0i1Q(decorationItemEditorTextColorViewModel));
        } else {
            decorationItemEditorTextColorViewModel.LLJJIJI = true;
        }
        return Unit.LIZ;
    }
}
