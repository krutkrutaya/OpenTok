package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.093D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093D extends C02zD implements Function2<InteractRightAreaComponent, C084X<? extends Integer>, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C093D(View view) {
        super(2);
        this.LL = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(InteractRightAreaComponent interactRightAreaComponent, C084X<? extends Integer> c084x) {
        05AF r0;
        InteractRightAreaComponent interactRightAreaComponent2 = interactRightAreaComponent;
        C084X<? extends Integer> c084x2 = c084x;
        interactRightAreaComponent2.getClass();
        InteractAreaComponent.LLLLLZL.getClass();
        List<String> value = InteractAreaComponent.LLLLZI.getValue();
        BaseFeedPageParams baseFeedPageParams = interactRightAreaComponent2.df().LJFF;
        if (C03SI.LJJJJJL((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom(), value)) {
            View view = this.LL;
            C08YI c08yi = ((ReusedAssem) interactRightAreaComponent2).cellProxy;
            00fM.LJLLILLLL(0ACP.LJIIIIZZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) ? 0 : 8, view);
        }
        if (c084x2 != null && C563608fg.LIZIZ(interactRightAreaComponent2) == ((Number) c084x2.LIZ).intValue() && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() <= 0) {
            Map<String, 05PE<String, Boolean, Boolean>> map = C090K.LIZ;
            C08YI c08yi2 = ((ReusedAssem) interactRightAreaComponent2).cellProxy;
            C090K.LIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
        }
        return Unit.LIZ;
    }
}
