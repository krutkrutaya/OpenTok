package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryDataItem;
import com.ss.android.ugc.aweme.search.visualsearch.history.model.VisualSearchHistoryExtraInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS140S0000000_12_I1;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.core.ui.SearchVisualSearchHistoryViewHolder$performClickSearch$1", f = "SearchVisualSearchHistoryViewHolder.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.0dvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112580dvu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0P2B LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ VisualSearchHistoryDataItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112580dvu(0P2B r2, 02LM r3, VisualSearchHistoryDataItem visualSearchHistoryDataItem, 03z4<? super C112580dvu> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = visualSearchHistoryDataItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112580dvu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r4 = 03M1.LIZJ;
            C112570dvt c112570dvt = new C112570dvt(this.LLJJIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r4, c112570dvt);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        Bitmap bitmap = (Bitmap) objLJI;
        if (bitmap == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1");
            return unit;
        }
        ISearchVisualSearchService iSearchVisualSearchServiceLIZ = 08wj.LIZ();
        String str = this.LLJJIJI.LLJJJJ;
        if (str == null) {
            str = "";
        }
        String strLJIJ = iSearchVisualSearchServiceLIZ.LJIJ("visual_blankpage_search_history", str);
        ISearchVisualSearchService iSearchVisualSearchServiceLIZ2 = 08wj.LIZ();
        02LM r9 = this.LLJJIJIIJIL;
        double left = this.LLJJIJIL.getLeft();
        double top = this.LLJJIJIL.getTop();
        double right = this.LLJJIJIL.getRight();
        double bottom = this.LLJJIJIL.getBottom();
        String str2 = this.LLJJIJI.LLJJJJ;
        String str3 = str2 != null ? str2 : "";
        String fromGroupContext = this.LLJJIJIL.getFromGroupContext();
        VisualSearchHistoryDataItem visualSearchHistoryDataItem = this.LLJJIJIL;
        VisualSearchHistoryExtraInfo extraInfo = visualSearchHistoryDataItem.getExtraInfo();
        Integer num = extraInfo != null ? extraInfo.disableEcomContentType : null;
        VisualSearchHistoryExtraInfo extraInfo2 = this.LLJJIJIL.getExtraInfo();
        iSearchVisualSearchServiceLIZ2.LJJJJL(r9, r9, bitmap, left, top, right, bottom, "", str3, "history_page", strLJIJ, fromGroupContext, visualSearchHistoryDataItem, (Integer) null, (0CuF) null, num, extraInfo2 != null ? extraInfo2.apiControlInfo : null, AFwS140S0000000_12_I1.get$arr$(12), "visual_blankpage_search_history", "visual_blankpage_search_history");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchVisualSearchHistoryViewHolder@cd2e.performClickSearch$1");
        return unit2;
    }
}
