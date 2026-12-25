package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ContentFeedData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel$realLoadMore$1", f = "TrendingListViewModel.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.1DdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163011DdQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TrendingListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163011DdQ(TrendingListViewModel trendingListViewModel, 03z4<? super C163011DdQ> r3) {
        super(2, r3);
        this.LLJJIJI = trendingListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C163011DdQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C163061DdV c163061DdV;
        ArrayList arrayList;
        List listLJJJLL;
        List<Feed> list;
        ContentFeedData contentFeedData;
        List<Feed> list2;
        ContentFeedData contentFeedData2;
        List<Feed> list3;
        Object objLLLZIL = obj;
        02xm.LIZ("TrendingListViewModel@fed0.realLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLLLZIL);
                TrendingListViewModel trendingListViewModel = this.LLJJIJI;
                InterfaceC163021DdR interfaceC163021DdR = (InterfaceC163021DdR) ((C06ZR) trendingListViewModel.LLJJIJIIJIL.getValue()).getOperator();
                C162671Dcs c162671Dcs = trendingListViewModel.LL;
                this.LL = 1;
                objLLLZIL = interfaceC163021DdR.LLLZIL(c162671Dcs, this);
                if (objLLLZIL == objLJFF) {
                    02xm.LIZIZ("TrendingListViewModel@fed0.realLoadMore$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLLLZIL);
            }
            c163061DdV = (C163061DdV) objLLLZIL;
            030D.constructor-impl(c163061DdV);
        } catch (Throwable th) {
            c163061DdV = new 030F(th);
            030D.constructor-impl(c163061DdV);
        }
        TrendingListViewModel trendingListViewModel2 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(c163061DdV) != null) {
            trendingListViewModel2.Pa3(EnumC162761Dd1.FAIL);
        }
        TrendingListViewModel trendingListViewModel3 = this.LLJJIJI;
        if (030D.isSuccess-impl(c163061DdV)) {
            C163061DdV c163061DdV2 = c163061DdV;
            C162671Dcs c162671Dcs2 = trendingListViewModel3.LL;
            List listLJJJLL2 = null;
            boolean zLJI = Intrinsics.LJI(c162671Dcs2 != null ? c162671Dcs2.LJIIIIZZ : null, "auction");
            if (!zLJI || (contentFeedData2 = c163061DdV2.LJII) == null || (list3 = contentFeedData2.feedList) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Feed feed : list3) {
                    String str = c163061DdV2.LJI;
                    if (str == null) {
                        str = "";
                    }
                    C163211Ddk c163211DdkMa3 = TrendingListViewModel.Ma3(feed, str);
                    if (c163211DdkMa3 != null) {
                        arrayList.add(c163211DdkMa3);
                    }
                }
            }
            if (!zLJI || (contentFeedData = c163061DdV2.LJIIIIZZ) == null || (list2 = contentFeedData.feedList) == null) {
                listLJJJLL = null;
            } else {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (Feed feed2 : list2) {
                    String str2 = c163061DdV2.LJI;
                    if (str2 == null) {
                        str2 = "";
                    }
                    arrayList2.add(TrendingListViewModel.Ma3(feed2, str2));
                }
                listLJJJLL = 03SI.LJJJLL(arrayList2);
            }
            ContentFeedData contentFeedData3 = c163061DdV2.LIZ;
            if (contentFeedData3 != null && (list = contentFeedData3.feedList) != null) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                for (Feed feed3 : list) {
                    String str3 = c163061DdV2.LJI;
                    if (str3 == null) {
                        str3 = "";
                    }
                    arrayList3.add(TrendingListViewModel.Ma3(feed3, str3));
                }
                listLJJJLL2 = 03SI.LJJJLL(arrayList3);
            }
            trendingListViewModel3.setState(new C163031DdS(zLJI, arrayList, listLJJJLL, trendingListViewModel3, listLJJJLL2, c163061DdV2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TrendingListViewModel@fed0.realLoadMore$1");
        return unit;
    }
}
