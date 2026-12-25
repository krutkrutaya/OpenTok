package X;

import android.view.View;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class C0l2S implements 1UzS, InterfaceC77950kxi {
    public final AbstractC122303e4 LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(419));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1125));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1124));
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(420));
    public final C02zH LLJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
    public C254003zJ LLJJJJ;
    public View LLJJJJJIL;
    public final WeakReference<AbstractC122303e4> LLJJJJLIIL;

    public C0l2S(BaseCellSlotComponent baseCellSlotComponent) {
        this.LL = baseCellSlotComponent;
        this.LLJJJJLIIL = new WeakReference<>(this.LL);
    }

    @Override // X.InterfaceC77950kxi
    public final void CK0(boolean z) {
    }

    public final void LIZ() {
        MiniDramaPaymentService miniDramaPaymentService;
        if (this.LLJJJJ == null || (miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJJ.getValue()) == null) {
            return;
        }
        miniDramaPaymentService.LIZLLL(this);
    }

    public final void LIZIZ(C254003zJ c254003zJ) {
        this.LLJJJJ = c254003zJ;
    }

    public void LIZJ() {
    }

    public final boolean LJFF() {
        PaidContentInfo mPaidContentInfo;
        Aweme awemeLJII = LJII();
        return (awemeLJII == null || (mPaidContentInfo = awemeLJII.getMPaidContentInfo()) == null || !mPaidContentInfo.getEnableSingleVideoPurchase()) ? false : true;
    }

    public final String LJI(Boolean bool, Long l) {
        PaidContentInfo mPaidContentInfo;
        String collectionName = null;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            ICommerceFeedSeriesService iCommerceFeedSeriesService = (ICommerceFeedSeriesService) this.LLJJIJI.getValue();
            try {
                collectionName = String.valueOf(l);
            } catch (Exception unused) {
            }
            return iCommerceFeedSeriesService.S81(collectionName);
        }
        Aweme awemeLJII = LJII();
        if (awemeLJII != null && (mPaidContentInfo = awemeLJII.getMPaidContentInfo()) != null) {
            collectionName = mPaidContentInfo.getCollectionName();
        }
        return collectionName == null ? _UrlKt.FRAGMENT_ENCODE_SET : collectionName;
    }

    public final Aweme LJII() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            return iViewPagerComponentAbility.LIZLLL();
        }
        return null;
    }

    public final IPaidContentPanelAbility LJIIIIZZ() {
        return (IPaidContentPanelAbility) this.LLJJIJIL.getValue();
    }

    public abstract void LJIIIZ(boolean z);

    public final void LJJLJLI() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC77950kxi
    public final void nG0(C0kt9 c0kt9) throws 09uT {
        PaidContentInfo mPaidContentInfo;
        Aweme awemeLJII = LJII();
        if (c0kt9.LIZ() == ((awemeLJII == null || (mPaidContentInfo = awemeLJII.getMPaidContentInfo()) == null) ? 0L : mPaidContentInfo.getPaidCollectionId())) {
            String str = SeriesInnerFeedActivity._pnsPageId;
            AbstractC122303e4 abstractC122303e4 = this.LLJJJJLIIL.get();
            if (0Jta.LIZ(abstractC122303e4 != null ? 04tK.LIZ(abstractC122303e4) : null)) {
                if (c0kt9 instanceof C77010kts) {
                    LJIIIZ(true);
                    return;
                }
                if ((c0kt9 instanceof C77250kuq) || (c0kt9 instanceof C0ktA) || (c0kt9 instanceof C0ku3)) {
                    return;
                }
                if (c0kt9 instanceof C0ku4) {
                    LJIIIZ(false);
                } else {
                    if (c0kt9 instanceof C0kt8) {
                        return;
                    }
                    if (!(c0kt9 instanceof C0ktD)) {
                        throw new 09uT();
                    }
                    LJIIIZ(false);
                }
            }
        }
    }

    public final void onBind(Aweme aweme) {
    }

    public final void onHostDestroy() {
        C254003zJ c254003zJ = this.LLJJJJ;
        if (c254003zJ != null) {
            c254003zJ.LJ();
        }
        LIZJ();
        this.LLJJJJJIL = null;
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) this.LLJJJ.getValue();
        if (miniDramaPaymentService != null) {
            miniDramaPaymentService.LJI(this);
        }
    }

    public void onViewCreated(View view) {
        this.LLJJJJJIL = view;
    }
}
