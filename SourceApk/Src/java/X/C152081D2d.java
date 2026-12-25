package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.repo.ChangeLiveSettingRequest;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel$sendChangeAutoPostSwitchStatusRequest$1$resp$1", f = "HighlightsListViewModel.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.1D2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152081D2d extends 03z8 implements Function2<033M, 03z4<? super C06GO<Response<Object>>>, Object> {
    public int LL;
    public final /* synthetic */ HighlightsListViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152081D2d(HighlightsListViewModel highlightsListViewModel, int i, 03z4<? super C152081D2d> r4) {
        super(2, r4);
        this.LLJJIJI = highlightsListViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152081D2d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsListViewModel@8591.sendChangeAutoPostSwitchStatusRequest$1$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            HighlightsListViewModel.Na3(this.LLJJIJI, "send_req_setting_change", null, null, 14);
            C152111D2g c152111D2g = this.LLJJIJI.LL.LLJJIJI;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            String str = this.LLJJIJI.LLJJIJIIJIL;
            this.LL = 1;
            obj = c152111D2g.LL.LL.changeLiveSetting(new ChangeLiveSettingRequest(C362707Hl.LJ(5), strValueOf, str), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightsListViewModel@8591.sendChangeAutoPostSwitchStatusRequest$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("HighlightsListViewModel@8591.sendChangeAutoPostSwitchStatusRequest$1$resp$1");
        return obj;
    }
}
