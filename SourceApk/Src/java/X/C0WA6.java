package X;

import Y.AComparatorS28S0000000_25_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.HighlightStoryComponent;
import com.ss.android.ugc.aweme.story.highlights.dm.HighlightBatchAwemeDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.dm.HighlightCollectionQuery;
import com.ss.android.ugc.aweme.story.highlights.dm.HighlightCollectionQueryRequest;
import com.ss.android.ugc.aweme.story.highlights.dm.HighlightCollectionQueryResult;
import com.ss.android.ugc.aweme.story.highlights.dm.HighlightFetchManager;
import com.ss.android.ugc.aweme.story.highlights.dm.IHighlightsImApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.dm.HighlightFetchManager$preloadDMHighlightAwemes$1", f = "HighlightFetchManager.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0wA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C32220Eoa> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wA6(int i, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0wA6(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AwemeCardTemplate awemeCardTemplate;
        List<HighlightCollectionQueryResult> list;
        String str;
        02xm.LIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int iIntValue = ((Number) 0LYr.LIZ.getValue()).intValue();
            if (iIntValue <= 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
                return unit;
            }
            0CPF r8 = 0HS4.LIZ(0CPF.LIZ);
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new C17480EEc(03dE.LJIIJJI(new 07ZL(this.LLJJIJI), AFwS204S0000000_25_I1.get$arr$(118)), new AComparatorS28S0000000_25_I1(10)));
            if (listLJJIJIIJIL.isEmpty()) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
                return unit2;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLJJIJIIJIL) {
                C32220Eoa c32220Eoa = (C32220Eoa) obj2;
                if (r8 == null || !r8.LJJLIIIJLLLLLLLZ(c32220Eoa, true)) {
                    arrayList2.add(obj2);
                } else {
                    arrayList.add(obj2);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list2 = (List) pair.getFirst();
            List<C32220Eoa> listLLI = list2.size() >= iIntValue ? 03SI.LLI(list2, iIntValue) : 03SI.LJLJLLL(list2, 03SI.LLI((List) pair.getSecond(), iIntValue - list2.size()));
            ArrayList arrayList3 = new ArrayList();
            for (C32220Eoa c32220Eoa2 : listLLI) {
                AwemeCardTemplate awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa2, AwemeCardTemplate.class);
                if ((awemeCardTemplateLIZ instanceof AwemeCardTemplate) && (awemeCardTemplate = awemeCardTemplateLIZ) != null) {
                    HighlightStoryComponent highlightStoryComponent = awemeCardTemplate.highlightStoryComponent;
                    arrayList3.add(new HighlightCollectionQuery(highlightStoryComponent != null ? highlightStoryComponent.highlightStoryCollectionId : null, Intrinsics.LJI(c32220Eoa2.getScene(), "share_highlight_story") ? 0HpD.LIZ(c32220Eoa2) : null));
                }
            }
            if (arrayList3.isEmpty()) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
                return unit3;
            }
            IHighlightsImApi.LIZ.getClass();
            IHighlightsImApi iHighlightsImApi = (IHighlightsImApi) C0wA7.LIZIZ.getValue();
            if (iHighlightsImApi != null) {
                HighlightCollectionQueryRequest highlightCollectionQueryRequest = new HighlightCollectionQueryRequest(arrayList3, 07Hl.LJ(0eDq.DM_CARD.getValue()));
                this.LL = 1;
                obj = iHighlightsImApi.batchAwemeDetail(highlightCollectionQueryRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
                    return objLJFF;
                }
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
            return unit4;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        HighlightBatchAwemeDetailResponse highlightBatchAwemeDetailResponse = (HighlightBatchAwemeDetailResponse) obj;
        if (highlightBatchAwemeDetailResponse != null && (list = highlightBatchAwemeDetailResponse.highlightCollectionResults) != null) {
            if (HighlightFetchManager.LIZLLL.get() != this.LLJJIJIIJIL) {
                Unit unit5 = Unit.LIZ;
                02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
                return unit5;
            }
            for (HighlightCollectionQueryResult highlightCollectionQueryResult : list) {
                Aweme aweme = highlightCollectionQueryResult.aweme;
                if (aweme != null && (str = highlightCollectionQueryResult.collectionId) != null) {
                    HighlightFetchManager.LIZIZ.LIZJ(aweme, str, highlightCollectionQueryResult.awemeId);
                }
            }
            Unit unit6 = Unit.LIZ;
            02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
            return unit6;
        }
        Unit unit42 = Unit.LIZ;
        02xm.LIZIZ("HighlightFetchManager@51f5.preloadDMHighlightAwemes$1");
        return unit42;
    }
}
