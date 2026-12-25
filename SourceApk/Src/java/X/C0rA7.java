package X;

import androidx.fragment.app.Fragment;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData$fetchLocationOnResume$3", f = "SearchPOIBpeaCert.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RA7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RA7(C02LM c02lm, Fragment fragment, 03z4<? super C0RA7> r4) {
        super(2, r4);
        this.LL = c02lm;
        this.LLJJIJI = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0RA7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchLocationCacheData@bee9.fetchLocationOnResume$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0RA8.LIZ();
        if (SearchLocationCacheData.LJFF(this.LL)) {
            0HVJ.LIZ.LJIIZILJ("search", "poi_biz", C0RAC.LIZLLL, C0RAC.LIZ, new 0PQM(this.LL, this.LLJJIJI), -1L);
        } else {
            SearchLocationCacheData.LJI((LocationData) null, 0, 0);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchLocationCacheData@bee9.fetchLocationOnResume$3");
        return unit;
    }
}
