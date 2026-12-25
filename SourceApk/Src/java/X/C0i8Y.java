package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarButtonsAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8Y extends 02zD implements Function2<UIAssem, Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarButtonsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8Y(DecorationItemEditorToolbarButtonsAssem decorationItemEditorToolbarButtonsAssem) {
        super(2);
        this.LL = decorationItemEditorToolbarButtonsAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) ((Pair) obj2).getSecond()).intValue();
        05Dm r2 = new 05Dm();
        r2.LJ = 2131103785;
        r2.LIZ = iIntValue;
        DecorationItemEditorToolbarButtonsAssem decorationItemEditorToolbarButtonsAssem = this.LL;
        decorationItemEditorToolbarButtonsAssem.Ts((LiveIconView) decorationItemEditorToolbarButtonsAssem.LLJJIJIIJIL.getValue(), r2);
        return Unit.LIZ;
    }
}
