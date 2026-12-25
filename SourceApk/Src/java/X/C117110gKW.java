package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.CaptionItem;
import tikcast.api.anchor.EditElementResult;
import tikcast.api.anchor.GetFragmentEditElementsResp;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$fetchCaptions$2$1", f = "LiveHighlightViewModel.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0gKW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117110gKW extends 03z8 implements Function2<033M, 03z4<? super Pair>, Object> {
    public 03KJ LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LiveHighlightViewModel LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117110gKW(long j, LiveHighlightViewModel liveHighlightViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJJ = liveHighlightViewModel;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C117110gKW c117110gKW = new C117110gKW(this.LLJJJIL, this.LLJJJ, r6);
        c117110gKW.LLJJIJIL = obj;
        return c117110gKW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        03KJ r6;
        long j;
        03KJ r1;
        List<Caption> list;
        Map<String, EditElementResult> map;
        EditElementResult editElementResult;
        CaptionItem captionItem;
        02xm.LIZ("LiveHighlightViewModel@9d4.fetchCaptions$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r6 = new 03KJ();
                LiveHighlightViewModel liveHighlightViewModel = this.LLJJJ;
                j = this.LLJJJIL;
                C117130gKY c117130gKY = liveHighlightViewModel.LL.LLJJIJI;
                List listSingletonList = Collections.singletonList(String.valueOf(j));
                List listSingletonList2 = Collections.singletonList(07Hl.LJ(2));
                this.LLJJIJIL = r6;
                this.LL = r6;
                this.LLJJIJI = j;
                this.LLJJIJIIJIL = 1;
                obj = c117130gKY.LLLLLLZZ(listSingletonList, listSingletonList2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveHighlightViewModel@9d4.fetchCaptions$2$1");
                    return objLJFF;
                }
                r1 = r6;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j = this.LLJJIJI;
                r6 = this.LL;
                r1 = (03KJ) this.LLJJIJIL;
                042g.LIZIZ(obj);
            }
            r6.element = ((BaseResponse) ((0ARJ) obj)).data;
            GetFragmentEditElementsResp.ResponseData responseData = (GetFragmentEditElementsResp.ResponseData) r1.element;
            if (responseData == null || (map = responseData.editElementResultMap) == null || (editElementResult = map.get(String.valueOf(j))) == null || (captionItem = editElementResult.captionList) == null || (list = captionItem.caption) == null) {
                list = 03FD.INSTANCE;
            }
            pair = new Pair(03SI.LLIIL(list), (Object) null);
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        long j2 = this.LLJJJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(pair);
        if (th2 != null) {
            06Q7.LJFF("LiveHighlightViewModel", "queryLiveHighlightEditElements caption failed... fragmentId: " + j2, th2);
            pair = new Pair(03FD.INSTANCE, (Object) null);
        }
        02xm.LIZIZ("LiveHighlightViewModel@9d4.fetchCaptions$2$1");
        return pair;
    }
}
