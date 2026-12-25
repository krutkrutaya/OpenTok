package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14320Mf2 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ AssemVMLazy<0LTQ, CollapseInlineVM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14320Mf2(03cw r2, AssemVMLazy<0LTQ, CollapseInlineVM> assemVMLazy) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        032S r11 = (032S) obj2;
        02zH r2 = 068V.LIZ(new C14310Mf1(this.LL));
        ChatLinearLayoutManager layoutManager = r11.getLayoutManager();
        ChatLinearLayoutManager chatLinearLayoutManager = layoutManager instanceof ChatLinearLayoutManager ? layoutManager : null;
        06Kz.LJIIIZ(uIAssem, this.LLJJIJI.LIZ(), 0Llt.INSTANCE, 06L2.LIZJ(), new 0uxs(chatLinearLayoutManager, this.LLJJIJI, r2), 4);
        r11.addOnItemTouchListener(new 0Llu(chatLinearLayoutManager, r11));
        return Unit.LIZ;
    }
}
