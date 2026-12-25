package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightPopupHelper$getFragmentDetail$1$responseData$1", f = "GeneralHighlightPopupHelper.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0Z2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2U extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<AnchorLiveFragmentListResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2U(int i, String str, 03z4<? super C0Z2U> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z2U(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1$responseData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            LiveHighlightApi liveHighlightApi = (LiveHighlightApi) 0AH5.LIZLLL(LiveHighlightApi.class);
            HashMap<String, Object> map = new HashMap<>();
            map.put("scene", 07Hl.LJ(this.LLJJIJI));
            map.put("fragment_ids", this.LLJJIJIIJIL);
            map.put("get_result_by", 07Hl.LJ(1));
            this.LL = 1;
            obj = liveHighlightApi.getLiveFragmentInfos(map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1$responseData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.getFragmentDetail$1$responseData$1");
        return obj;
    }
}
