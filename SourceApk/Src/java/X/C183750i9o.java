package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarFontSelectAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183750i9o extends 02zD implements Function1<C0iBM, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarFontSelectAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183750i9o(DecorationItemEditorToolbarFontSelectAssem decorationItemEditorToolbarFontSelectAssem) {
        super(1);
        this.LL = decorationItemEditorToolbarFontSelectAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.Ts().Ma3(0);
        DecorationItemEditorFontViewModel decorationItemEditorFontViewModelTs = this.LL.Ts();
        decorationItemEditorFontViewModelTs.withState(new C0i1U(decorationItemEditorFontViewModelTs));
        return Unit.LIZ;
    }
}
