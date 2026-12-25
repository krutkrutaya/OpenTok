package X;

import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest.LatestPageViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lUC extends C054703Js implements Function1<Integer, Unit> {
    public C0lUC(Object obj) {
        super(1, obj, LatestAssem.class, "onPageSettled", "onPageSettled(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        1Zvl r0;
        String str;
        Map<String, String> mapLJII;
        int iIntValue = num.intValue();
        LatestAssem latestAssem = (LatestAssem) this.receiver;
        int i = latestAssem.LLJL;
        latestAssem.LLJL = iIntValue;
        LatestPageViewModel latestPageViewModelUs = latestAssem.Us();
        latestPageViewModelUs.getClass();
        latestPageViewModelUs.setState(new AwS17S0001000_21_I1(iIntValue, 18));
        if (i != iIntValue && (r0 = latestAssem.LLJJJJLIIL) != null && r0.LJ) {
            SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) C03SI.LJJLIIIJ(iIntValue, ((C86380lTt) latestAssem.Us().getState()).LL);
            if (seriesCategoryGroup == null || (str = seriesCategoryGroup.groupNameEn) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0lU6 c0lU6Ts = latestAssem.Ts();
            if (c0lU6Ts == null || (mapLJII = c0lU6Ts.LIZIZ()) == null) {
                mapLJII = 02y9.LJII();
            }
            C86250lTg.LJII("series_discover_new", "latest", str, null, mapLJII);
        }
        return Unit.LIZ;
    }
}
