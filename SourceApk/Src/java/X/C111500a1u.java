package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$requestOnThisDay$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {107, 123}, m = "invokeSuspend")
/* renamed from: X.0a1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111500a1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111500a1u(StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, 03z4<? super C111500a1u> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = storyArchiveV2ArchiveViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111500a1u c111500a1u = new C111500a1u(this.LLJJIJIIJIL, r4);
        c111500a1u.LLJJIJI = obj;
        return c111500a1u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse;
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            getStoryOnThisDayInfoResponse = new 030F(th);
            030D.constructor-impl(getStoryOnThisDayInfoResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0Avj.LIZ.getClass();
            0Avj.LJIIIIZZ("StoryArchiveV2", "on_this_day step=requested");
            System.currentTimeMillis();
            StoryApi storyApi = StoryApi.LIZIZ;
            this.LL = 1;
            obj = storyApi.getStoryOnThisDayInfo(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse2 = (GetStoryOnThisDayInfoResponse) obj;
        for (Aweme aweme : getStoryOnThisDayInfoResponse2.getAwemes()) {
            if (0IQW.LIZIZ(aweme)) {
                0IQW.LIZ(aweme);
            }
        }
        0Avj r7 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on_this_day step=response_received count=");
        sbLIZ.append(getStoryOnThisDayInfoResponse2.getAwemes().size());
        sbLIZ.append(" logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) getStoryOnThisDayInfoResponse2).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r7.getClass();
        0Avj.LJIIIIZZ("StoryArchiveV2", strLIZIZ);
        getStoryOnThisDayInfoResponse = (GetStoryOnThisDayInfoResponse) obj;
        030D.constructor-impl(getStoryOnThisDayInfoResponse);
        Throwable th2 = 030D.exceptionOrNull-impl(getStoryOnThisDayInfoResponse);
        if (th2 != null) {
            0Avj.LIZ.getClass();
            0Avj.LJIIL("StoryArchiveV2", "on_this_day fallback=empty_response", th2);
            getStoryOnThisDayInfoResponse = new GetStoryOnThisDayInfoResponse(null, 1, null);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C111510a1v c111510a1v = new C111510a1v(this.LLJJIJIIJIL, getStoryOnThisDayInfoResponse, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c111510a1v) == objLJFF) {
            02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1");
        return unit2;
    }
}
