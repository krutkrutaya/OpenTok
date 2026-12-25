package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarButtonsAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8Z extends 02zD implements Function2<UIAssem, Function0<? extends 05Dm>, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarButtonsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8Z(DecorationItemEditorToolbarButtonsAssem decorationItemEditorToolbarButtonsAssem) {
        super(2);
        this.LL = decorationItemEditorToolbarButtonsAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        05Dm r2 = (05Dm) ((Function0) obj2).invoke();
        DecorationItemEditorToolbarButtonsAssem decorationItemEditorToolbarButtonsAssem = this.LL;
        decorationItemEditorToolbarButtonsAssem.Ts((LiveIconView) decorationItemEditorToolbarButtonsAssem.LLJJIJI.getValue(), r2);
        return Unit.LIZ;
    }
}
