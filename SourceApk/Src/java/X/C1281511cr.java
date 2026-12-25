package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ttpobfuscated.v1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel$requestRefreshData$job$1", f = "LeaderboardMapViewModel.kt", l = {v1.a}, m = "invokeSuspend")
/* renamed from: X.11cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281511cr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LeaderboardMapViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ List<LeaderboardMapPoiItem> LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1281511cr(LeaderboardMapViewModel leaderboardMapViewModel, String str, long j, Map<String, String> map, List<LeaderboardMapPoiItem> list, List<String> list2, 03z4<? super C1281511cr> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = leaderboardMapViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = map;
        this.LLJJJJ = list;
        this.LLJJJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1281511cr c1281511cr = new C1281511cr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c1281511cr.LLJJIJI = obj;
        return c1281511cr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        Pair pair;
        02xm.LIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                try {
                    strLIZJ = 03PN.LIZJ(this.LLJJJJJIL);
                    030D.constructor-impl(strLIZJ);
                } catch (Throwable th) {
                    strLIZJ = new 030F(th);
                    030D.constructor-impl(strLIZJ);
                }
                if (030D.isFailure-impl(strLIZJ)) {
                    strLIZJ = null;
                }
                String str = strLIZJ;
                if (str == null || c0.LJJJJJ(str)) {
                    C1323311jb.LIZ.getClass();
                    C1323311jb.LIZ("refresh_request", "serialize_params_failed");
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
                    return unit;
                }
                LeaderboardMapViewModel leaderboardMapViewModel = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                this.LL = 1;
                obj = leaderboardMapViewModel.Pa3(str2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1282211cy c1282211cy = (C1282211cy) obj;
            if (c1282211cy == null) {
                Unit unit2 = Unit.LIZ;
                if (this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                    this.LLJJIJIIJIL.LLJLLIL.removeAll(03SI.LLILII(this.LLJJJIL.values()));
                }
                02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
                return unit2;
            }
            if (!this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                Unit unit3 = Unit.LIZ;
                if (this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                    this.LLJJIJIIJIL.LLJLLIL.removeAll(03SI.LLILII(this.LLJJJIL.values()));
                }
                02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
                return unit3;
            }
            Map<String, String> map = this.LLJJJIL;
            LeaderboardMapViewModel leaderboardMapViewModel2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                LeaderboardMapPoiItem leaderboardMapPoiItem = c1282211cy.LIZJ.get(key);
                if (leaderboardMapPoiItem != null) {
                    leaderboardMapViewModel2.LLJLL.put(value, leaderboardMapPoiItem);
                    pair = new Pair(key, leaderboardMapPoiItem);
                } else {
                    pair = null;
                }
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            Map<String, LeaderboardMapPoiItem> mapLJIJJ = 02y9.LJIJJ(arrayList);
            this.LLJJIJIIJIL.Ua3(this.LLJJJ, this.LLJJIJIL, mapLJIJJ);
            if (!this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                Unit unit4 = Unit.LIZ;
                if (this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                    this.LLJJIJIIJIL.LLJLLIL.removeAll(03SI.LLILII(this.LLJJJIL.values()));
                }
                02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
                return unit4;
            }
            C1284511dL c1284511dL = this.LLJJIJIIJIL.LLL;
            long j = this.LLJJJ;
            List<LeaderboardMapPoiItem> list = this.LLJJJJ;
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = ((LeaderboardMapPoiItem) it2.next()).poiId;
                LeaderboardMapPoiItem leaderboardMapPoiItem2 = str3 != null ? mapLJIJJ.get(str3) : null;
                if (leaderboardMapPoiItem2 != null) {
                    arrayList2.add(leaderboardMapPoiItem2);
                }
            }
            c1284511dL.LIZ(j, arrayList2);
            if (this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                this.LLJJIJIIJIL.LLJLLIL.removeAll(03SI.LLILII(this.LLJJJIL.values()));
            }
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("LeaderboardMapViewModel@7fd9.requestRefreshData$job$1");
            return unit5;
        } finally {
            if (this.LLJJIJIIJIL.Sa3(this.LLJJJ)) {
                this.LLJJIJIIJIL.LLJLLIL.removeAll(03SI.LLILII(this.LLJJJIL.values()));
            }
        }
    }
}
