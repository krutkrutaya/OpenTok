package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetAwemeDetailByIDResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$tryRequestRealAwemeData$2", f = "StoryArchiveV2ArchiveViewModel.kt", l = {260, 273}, m = "invokeSuspend")
/* renamed from: X.0a1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111520a1w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LLJJIJIL;
    public final /* synthetic */ Map<String, Aweme> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111520a1w(String str, StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, Map<String, ? extends Aweme> map, 03z4<? super C111520a1w> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = storyArchiveV2ArchiveViewModel;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C111520a1w c111520a1w = new C111520a1w(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c111520a1w.LLJJIJI = obj;
        return c111520a1w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetAwemeDetailByIDResponse getAwemeDetailByIDResponse;
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            getAwemeDetailByIDResponse = new 030F(th);
            030D.constructor-impl(getAwemeDetailByIDResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            System.currentTimeMillis();
            0Avj.LIZ.getClass();
            0Avj.LJIIIIZZ("StoryArchiveV2", "archive_details step=requested");
            String str = this.LLJJIJIIJIL;
            StoryApi storyApi = StoryApi.LIZIZ;
            this.LL = 1;
            obj = storyApi.getArchivedStoryDetailByIDs(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archive_details step=response_received logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) ((GetAwemeDetailByIDResponse) obj)).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("StoryArchiveV2", strLIZIZ);
        getAwemeDetailByIDResponse = (GetAwemeDetailByIDResponse) obj;
        030D.constructor-impl(getAwemeDetailByIDResponse);
        Throwable th2 = 030D.exceptionOrNull-impl(getAwemeDetailByIDResponse);
        if (th2 != null) {
            0Avj.LIZ.getClass();
            0Avj.LJIIL("StoryArchiveV2", "archive_details fallback=empty_response", th2);
            getAwemeDetailByIDResponse = new GetAwemeDetailByIDResponse(null, null, 3, null);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C111530a1x c111530a1x = new C111530a1x(this.LLJJIJIL, this.LLJJJ, getAwemeDetailByIDResponse, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c111530a1x) == objLJFF) {
            02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2");
        return unit2;
    }
}
