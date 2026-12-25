package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightRepository$loadAnchorFragments$2", f = "HighlightRepository.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0Z2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2X extends 03z8 implements Function2<033M, 03z4<? super List<LiveFragmentDetail>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2X(int i, long j, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LLJJIJI;
        return new C0Z2X(this.LLJJIJIL, this.LLJJIJIIJIL, str, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AnchorLiveFragmentListResponse.ResponseData responseData;
        Map<String, AnchorFragmentListResult> map;
        AnchorFragmentListResult anchorFragmentListResult;
        02xm.LIZ("HighlightRepository@7557.loadAnchorFragments$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            HashMap<String, Object> map2 = new HashMap<>();
            String str = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            map2.put("room_ids", str);
            if (j > 0) {
                map2.put("fragment_ids", String.valueOf(j));
            }
            map2.put("need_share", true);
            map2.put("user_type", 07Hl.LJ(0));
            map2.put("tab_type", 07Hl.LJ(i2));
            map2.put("get_result_by", 07Hl.LJ(0));
            map2.put("scene", 07Hl.LJ(12));
            LiveHighlightApi liveHighlightApiLIZ = C0Z2Z.LIZ();
            this.LL = 1;
            obj = liveHighlightApiLIZ.getLiveFragmentInfos(map2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightRepository@7557.loadAnchorFragments$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        List<LiveFragmentDetail> list = (baseResponse == null || (responseData = (AnchorLiveFragmentListResponse.ResponseData) baseResponse.data) == null || (map = responseData.roomMap) == null || (anchorFragmentListResult = map.get(this.LLJJIJI)) == null) ? null : anchorFragmentListResult.fragmentList;
        02xm.LIZIZ("HighlightRepository@7557.loadAnchorFragments$2");
        return list;
    }
}
