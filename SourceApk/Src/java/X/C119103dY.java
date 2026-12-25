package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.api.IDramaLandingTabApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.tab.SeriesPageStateImp;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;
import com.ss.android.ugc.aweme.series.feed.tab.feed.author.SeriesFeedAuthorInfoAssemTrigger;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.io.IOException;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C119103dY extends C02zD implements Function0<C121203dt> {
    public C119103dY() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03dt] */
    @Override // kotlin.jvm.functions.Function0
    public final C121203dt invoke() {
        return new InterfaceC120703do() { // from class: X.03dt
            public String LIZ;
            public String LIZIZ;
            public boolean LIZJ;
            public String LIZLLL;
            public Boolean LJ;
            public final C0278039j LJFF = C003402zz.LIZ(SeriesPageStateImp.class);
            public final MutableLiveData<C084X<0UsR>> LJI = new MutableLiveData<>((Object) null);

            @Override // X.InterfaceC120703do
            public final C0278039j LIZ() {
                return C003402zz.LIZ(SeriesFeedAuthorInfoAssemTrigger.class);
            }

            @Override // X.InterfaceC120703do
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC120703do
            public final boolean LIZJ(Aweme aweme, String str) {
                PaidContentInfo mPaidContentInfo;
                PaidContentInfo mPaidContentInfo2;
                if (aweme == null || !aweme.isPaidContent || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowInfoArea(), Boolean.TRUE) || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null || mPaidContentInfo2.getCoverUrl() == null) {
                    return false;
                }
                return !Intrinsics.LJI(str, "paid_series_detail_page") || 0AD4.LIZ(aweme);
            }

            @Override // X.InterfaceC120703do
            public final Pair<Boolean, String> LIZLLL() {
                return new Pair<>(Boolean.valueOf(this.LIZJ), this.LIZLLL);
            }

            @Override // X.InterfaceC120703do
            public final void LJ(String str, String str2, String str3) {
                String str4;
                String str5 = this.LIZ;
                boolean z = str5 == null || str5.length() == 0;
                String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (z || (str4 = this.LIZIZ) == null || str4.length() == 0) {
                    if (Intrinsics.LJI(str2, 0726.GOBACK_ICON.getValue())) {
                        return;
                    }
                    Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
                    MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZIZ = MiniDramaPagePerformanceMonitor.LIZIZ(EnumC85650lQy.TOP_TAB);
                    pagePerformanceEventLIZIZ.getClass();
                    MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent = MiniDramaPagePerformanceMonitor.LIZIZ;
                    if (!Intrinsics.LJI(pagePerformanceEventLIZIZ, pagePerformanceEvent)) {
                        pagePerformanceEventLIZIZ.enterFrom = str;
                    }
                    String str7 = str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
                    if (!Intrinsics.LJI(pagePerformanceEventLIZIZ, pagePerformanceEvent)) {
                        pagePerformanceEventLIZIZ.enterMethod = str7;
                    }
                    pagePerformanceEventLIZIZ.LJIILLIIL(this.LIZJ);
                    String str8 = this.LIZLLL;
                    if (str8 == null) {
                        str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (!Intrinsics.LJI(pagePerformanceEventLIZIZ, pagePerformanceEvent)) {
                        pagePerformanceEventLIZIZ.forceInsertId = str8;
                    }
                    IDramaLandingTabApi iDramaLandingTabApi = (IDramaLandingTabApi) PluggableExtentionKt.pluggableSpi$default(IDramaLandingTabApi.class, false, false, false, 14, (Object) null);
                    if (iDramaLandingTabApi != null) {
                        iDramaLandingTabApi.LIZ();
                    }
                    if (!Intrinsics.LJI(pagePerformanceEventLIZIZ, pagePerformanceEvent)) {
                        pagePerformanceEventLIZIZ.landingTab = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(pagePerformanceEventLIZIZ);
                    }
                    if (str3 == null) {
                        str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C0lR0.LIZLLL = str3;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C0lR0.LJII(str, str2);
                    return;
                }
                Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map2 = MiniDramaPagePerformanceMonitor.LIZ;
                MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZIZ2 = MiniDramaPagePerformanceMonitor.LIZIZ(EnumC85650lQy.TOP_TAB);
                String str9 = this.LIZIZ;
                if (str9 == null) {
                    str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                pagePerformanceEventLIZIZ2.getClass();
                MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEvent2 = MiniDramaPagePerformanceMonitor.LIZIZ;
                if (!Intrinsics.LJI(pagePerformanceEventLIZIZ2, pagePerformanceEvent2)) {
                    pagePerformanceEventLIZIZ2.enterFrom = str9;
                }
                String str10 = this.LIZ;
                if (str10 == null) {
                    str10 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!Intrinsics.LJI(pagePerformanceEventLIZIZ2, pagePerformanceEvent2)) {
                    pagePerformanceEventLIZIZ2.enterMethod = str10;
                }
                pagePerformanceEventLIZIZ2.LJIILLIIL(this.LIZJ);
                String str11 = this.LIZLLL;
                if (str11 == null) {
                    str11 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!Intrinsics.LJI(pagePerformanceEventLIZIZ2, pagePerformanceEvent2)) {
                    pagePerformanceEventLIZIZ2.forceInsertId = str11;
                }
                IDramaLandingTabApi iDramaLandingTabApi2 = (IDramaLandingTabApi) PluggableExtentionKt.pluggableSpi$default(IDramaLandingTabApi.class, false, false, false, 14, (Object) null);
                if (iDramaLandingTabApi2 != null) {
                    iDramaLandingTabApi2.LIZ();
                }
                if (!Intrinsics.LJI(pagePerformanceEventLIZIZ2, pagePerformanceEvent2)) {
                    pagePerformanceEventLIZIZ2.landingTab = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(pagePerformanceEventLIZIZ2);
                }
                String str12 = this.LIZIZ;
                if (str12 == null) {
                    str12 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str13 = this.LIZ;
                if (str13 != null) {
                    str6 = str13;
                }
                C0lR0.LJII(str12, str6);
                this.LIZIZ = null;
                this.LIZ = null;
            }

            @Override // X.InterfaceC120703do
            public final String LJFF() {
                return null;
            }

            @Override // X.InterfaceC120703do
            public final boolean LJI(String str) {
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return C07hP.LJII(str) || C07hP.LIZ(str);
            }

            @Override // X.InterfaceC120703do
            public final void LJII(String str, String str2) {
                this.LIZ = str2;
                this.LIZIZ = str;
                054v.LIZLLL = str2;
            }

            @Override // X.InterfaceC120703do
            public final Pair<String, String> LJIIIIZZ() {
                return new Pair<>(this.LIZIZ, this.LIZ);
            }

            @Override // X.InterfaceC120703do
            public final void LJIIIZ(boolean z) {
                this.LJ = Boolean.valueOf(z);
            }

            @Override // X.InterfaceC120703do
            public final boolean LJIIJ() {
                return 0A5A.LIZIZ();
            }

            @Override // X.InterfaceC120703do
            public final void LJIIJJI(Object obj) {
                String strLJIJI;
                if (obj instanceof 063X) {
                    String strLJIJI2 = LJIJI();
                    if (strLJIJI2 != null) {
                        ((063X) obj).LJFF("series_tab_location", strLJIJI2);
                        return;
                    }
                    return;
                }
                if (!(obj instanceof 0ADm) || (strLJIJI = LJIJI()) == null) {
                    return;
                }
                ((AbstractC508208Sg) obj).LJ("series_tab_location", strLJIJI);
            }

            @Override // X.InterfaceC120703do
            public final MiniDramaTabPreloadTask LJIIL() throws IOException {
                if (((Boolean) 0A5O.LIZ.getValue()).booleanValue()) {
                    return null;
                }
                boolean zLIZLLL = AnonymousClass0306.LIZLLL(C030C.LIZ());
                if ((C0lYU.LIZJ() || C87650lYq.LIZJ()) && zLIZLLL) {
                    return new MiniDramaTabPreloadTask();
                }
                return null;
            }

            @Override // X.InterfaceC120703do
            public final C0278039j LJIILIIL() {
                return this.LJFF;
            }

            @Override // X.InterfaceC120703do
            public final MutableLiveData<C084X<0UsR>> LJIILJJIL() {
                return this.LJI;
            }

            @Override // X.InterfaceC120703do
            public final void LJIILL() {
            }

            @Override // X.InterfaceC120703do
            public final Boolean LJIILLIIL() {
                return this.LJ;
            }

            @Override // X.InterfaceC120703do
            public final void LJIIZILJ(String str, boolean z) {
                this.LIZJ = z;
                this.LIZLLL = str;
            }

            @Override // X.InterfaceC120703do
            public final void LJIJ() {
            }

            @Override // X.InterfaceC120703do
            public final String LJIJI() {
                02LM r2;
                02LM r22 = 07Du.LIZ();
                if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
                    return null;
                }
                return (String) 054v.LIZIZ(r2, "Drama").getFirst();
            }

            @Override // X.InterfaceC120703do
            public final 04Tv LJIJJ() {
                return new 04Tv();
            }
        };
    }
}
