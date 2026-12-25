package X;

import Y.AfS137S0100000_28_I1;
import android.app.Activity;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.reviews.IReviewsService;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11oP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1353111oP implements InterfaceC1353411oS, 043d {
    public String LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public AwS518S0100000_28_I1 LLJJJ;
    public String LLJJJIL;
    public WeakReference<04Oa> LLJJJJJIL;
    public WeakReference<Activity> LLJJJJLIIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(8));
    public final AwS518S0100000_28_I1 LLJJL = new AwS518S0100000_28_I1(this, 23);

    @Override // X.InterfaceC1353411oS
    public final void LIZ(1SpP r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.InterfaceC1353411oS
    public final void LIZIZ(final 02LM r18, final 04Oa r19, final PoiData poiData, final String str, final String str2) {
        PoiReviewFrequencyControl.FriendPage friendPage;
        PoiReviewFrequencyControl.Frequency frequency;
        ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIJI();
        if (poiData == null) {
            this.LLJJIJI = 2;
            return;
        }
        final String str3 = poiData.poiId;
        if (str3 == null) {
            return;
        }
        if (((IReviewsService) ServiceManager.get().getService(IPoiService.class)).isFriendPageUnifyFreqHit()) {
            this.LLJJIJI = 2;
            return;
        }
        if (((IReviewsService) ServiceManager.get().getService(IPoiService.class)).isTightenFriendPageDailyFreqHit() || ((IReviewsService) ServiceManager.get().getService(IPoiService.class)).isTightenFriendPageWeeklyFreqHit()) {
            return;
        }
        this.LL = str3;
        this.LLJJIJI = 1;
        PoiReviewFrequencyControl.InnerConfig innerConfigLIZ = PoiReviewFrequencyControl.LIZ();
        if (innerConfigLIZ != null && (friendPage = innerConfigLIZ.friendPage) != null && (frequency = friendPage.poi) != null) {
            int i = frequency.frequencyDay;
            int i2 = frequency.frequencyTimes;
            String strLIZLLL = PoiReviewFrequencyControl.LIZLLL("ts_poi_write_review_toast", str3);
            Keva keva = PoiReviewFrequencyControl.LIZ;
            if (System.currentTimeMillis() - keva.getLong(strLIZLLL, 0L) <= i * 24 * 60 * 60 * 1000 && keva.getInt(PoiReviewFrequencyControl.LIZLLL("count_poi_write_review_toast", str3), 0) >= i2) {
                this.LLJJIJI = 2;
                return;
            }
        }
        PoiReviewsApi.LIZ.getClass();
        0Fgz.LIZ(C11OF.LIZ().isReviewEligible(str3, EnumC1211811Ga.FRIEND_PAGE.getValue(), str2)).LJLI(new 03C7() { // from class: X.11oO
            /* JADX WARN: Removed duplicated region for block: B:52:0x0118  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0167  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x0214  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x021a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r38) {
                /*
                    Method dump skipped, instructions count: 585
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1353011oO.accept(java.lang.Object):void");
            }
        }, new AfS137S0100000_28_I1(this, 1));
    }

    @Override // X.InterfaceC1353411oS
    public final int LJIIJJI() {
        return this.LLJJIJI;
    }

    public final void pb1(096U r7) {
        Activity activity;
        C12UJ c12uj;
        04Oa r0;
        View viewLJI;
        String strLJI;
        if (Intrinsics.LJI(r7.LIZ, "closeReviewSubmitPage")) {
            String str = this.LL;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            InterfaceC1353411oS.LLIFFJFJJ.getClass();
            C1353311oR.LIZIZ.remove(str);
            0Dfx r1 = r7.LIZIZ;
            boolean zLIZIZ = r1 != null ? C12270Mbj.LIZIZ(r1, "isSubmitReviewSuccess", false) : false;
            0Dfx r12 = r7.LIZIZ;
            if (r12 != null && (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) != null) {
                str2 = strLJI;
            }
            0Dfx r13 = r7.LIZIZ;
            boolean zLIZIZ2 = r13 != null ? C12270Mbj.LIZIZ(r13, "isFinalPage", false) : false;
            if (((C11LV) C1227111Lx.class.newInstance()).LIZIZ(str2) && zLIZIZ2) {
                06s6.LJIIIIZZ("closeReviewSubmitPage", this);
                if (!zLIZIZ) {
                    this.LLJJIJI = 5;
                    Function0<Unit> function0 = this.LLJJIJIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    this.LLJJIJIL = null;
                    return;
                }
                WeakReference<04Oa> weakReference = this.LLJJJJJIL;
                if (weakReference == null || (r0 = weakReference.get()) == null || (viewLJI = r0.LJI()) == null) {
                    WeakReference<Activity> weakReference2 = this.LLJJJJLIIL;
                    if (weakReference2 == null || (activity = weakReference2.get()) == null) {
                        this.LLJJIJI = 5;
                        Function0<Unit> function02 = this.LLJJIJIL;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        this.LLJJIJIL = null;
                        return;
                    }
                    c12uj = new C12UJ(activity);
                } else {
                    c12uj = new C12UJ(viewLJI);
                }
                c12uj.LJIIIZ(07So.LJFF(2131853412));
                c12uj.LJ(2130775161);
                c12uj.LJI(2131099781);
                c12uj.LIZJ(this.LLJJL);
                c12uj.LJIIJ();
            }
        }
    }
}
