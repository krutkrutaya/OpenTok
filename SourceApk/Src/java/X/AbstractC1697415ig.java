package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.model.message.GameTricksGiftInfo;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1697415ig extends LinearLayout implements InterfaceC1698015im {
    public ViewerPicksInfo LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C15iV LLJJIJIL;
    public final View LLJJJ;
    public final 030i LLJJJIL;
    public final 038L LLJJJJ;
    public final 0cEl LLJJJJJIL;
    public final C1697515ih LLJJJJLIIL;
    public ARunnableS79S0100000_30_I1 LLJJL;

    public AbstractC1697415ig(final Context context) {
        super(context);
        this.LLJJIJIL = new C15iV(false, false, false, 7);
        C1697515ih c1697515ih = new C1697515ih(new AwS551S0100000_30_I1(this, 238));
        this.LLJJJJLIIL = c1697515ih;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context) { // from class: com.bytedance.android.livesdk.viewerwishes.common.ui.BaseViewerWishesHorizontalBillboardView$giftLayoutManager$1
            public final boolean canScrollHorizontally() {
                return this.getPolicy().LIZ(this.getGiftList().size());
            }
        };
        setOrientation(1);
        setGravity(1);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131570044, 00fM.gf(context), this, true);
        this.LLJJJ = findViewById(2131369094);
        this.LLJJJIL = findViewById(2131369101);
        this.LLJJJJ = findViewById(2131367670);
        0cEl r2 = findViewById(2131375838);
        this.LLJJJJJIL = r2;
        r2.setLayoutManager(linearLayoutManager);
        r2.setAdapter(c1697515ih);
        r2.setItemAnimator((00IB) null);
        r2.addOnScrollListener(new AsS39S0100000_30_I1(this, 6));
        LIZ();
    }

    public final void LIZ() {
        boolean z;
        int i;
        C15iV c15iV = this.LLJJIJIL;
        if (!c15iV.LIZ || c15iV.LIZIZ) {
            z = false;
            i = 2130976570;
        } else {
            z = true;
            i = 2130976573;
        }
        setBackgroundResource(i);
        int iLIZIZ = (int) 050n.LIZIZ(z ? 12.0f : 0.0f);
        setPadding(iLIZIZ, 0, iLIZIZ, (int) 050n.LIZIZ(4.0f));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = z ? -2 : -1;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        0cEl r2 = this.LLJJJJJIL;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) r2.getLayoutParams();
        layoutParams2.bottomMargin = z ? 0 : (int) 050n.LIZIZ(2.0f);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams2);
        030i r22 = this.LLJJJIL;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r22.getLayoutParams();
        layoutParams3.gravity = z ? 17 : 49;
        00fM.z6(r22, layoutParams3);
        requestLayout();
    }

    public final void LIZIZ() {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LLJJL;
        if (aRunnableS79S0100000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS79S0100000_30_I1);
        }
        this.LLJJL = null;
        this.LLJJJJ.setController((0959) null);
        00fM.LLJIJIL(this.LLJJJJ, 8);
        00fM.LLJJIJIL(this.LLJJJIL, 0);
    }

    public String LIZJ(GiftPickWithScore giftPickWithScore) {
        String str;
        GiftPick giftPick = giftPickWithScore.giftPick;
        return (giftPick == null || (str = giftPick.customizedDesc) == null) ? "" : str;
    }

    public void LIZLLL(GiftPickWithScore giftPickWithScore) {
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        if (iGiftServiceLIZJ != null) {
            GiftPick giftPick = giftPickWithScore.giftPick;
            Long lValueOf = Long.valueOf(giftPick != null ? giftPick.giftId : 0L);
            Boolean bool = Boolean.FALSE;
            iGiftServiceLIZJ.openGiftDialog("gift", new C15iH("viewer_wishes", lValueOf, bool, bool, 0T9w.LIZJ(), null, false, 192));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b5 A[PHI: r25
  0x00b5: PHI (r25v3 java.lang.String) = (r25v0 java.lang.String), (r25v4 java.lang.String) binds: [B:22:0x0098, B:20:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1697415ig.LJ():void");
    }

    public final void LJFF(int i, String str) {
        1KkZ.LJIILJJIL(getGiftList(), this.LLJJIJI, i, false, false, "live_detail", "new", str, false, "horizontal", this.LLJJIJIL.LIZIZ(getGiftList().size()));
    }

    public final void LJIL() {
        LIZIZ();
        LLLJL(0L);
        ViewerPicksInfo viewerPicksInfo = this.LL;
        if (viewerPicksInfo != null && viewerPicksInfo.hasScore && viewerPicksInfo.hasDuration) {
            00fM.LLJJIJIL(this.LLJJJIL, 4);
            00fM.LLJIJIL(this.LLJJJJ, 0);
            038L r3 = this.LLJJJJ;
            08eT r2 = 063n.LIZJ();
            r2.LJII(0Jlh.LJIIJJI("tiktok_live_match_resource", "ttlive_match_calculating_clock.webp"));
            ((08dz) r2).LJIIJJI = true;
            r3.setController(r2.LIZ());
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(this, 106);
            this.LLJJL = aRunnableS79S0100000_30_I1;
            HandlerHook.viewPostDelay(this, aRunnableS79S0100000_30_I1, ViewerWishesConfig.INSTANCE.getGetValue().settlementDuration * 1000);
        }
    }

    @Override // X.InterfaceC1698015im
    public final void LJJIIZ(boolean z) {
    }

    @Override // X.InterfaceC1698015im
    public final void LJJJJLL() {
        this.LLJJJJJIL.scrollToPosition(0);
    }

    public final void LJJLL(ViewerPicksInfo viewerPicksInfo, boolean z, DataChannel dataChannel, Long l) {
        long jLIZJ;
        LIZIZ();
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        this.LL = viewerPicksInfo;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        this.LLJJJJJIL.setAdapter((00I3) null);
        this.LLJJJJLIIL.LLJLL();
        this.LLJJJJJIL.setAdapter(this.LLJJJJLIIL);
        LJ();
        00fM.LLJJIJIL(this.LLJJJIL, 0);
        00fM.LLJIJIL(this.LLJJJJ, 8);
        if (l != null) {
            jLIZJ = l.longValue();
        } else {
            jLIZJ = (viewerPicksInfo.endTimeMs - 0H3R.LIZJ()) / 1000;
            if (jLIZJ < 0) {
                jLIZJ = 0;
            }
        }
        LLLJL(jLIZJ);
        this.LLJJJJJIL.scrollToPosition(0);
    }

    public final void LJLJJLL(ViewerPicksInfo viewerPicksInfo, boolean z) {
        this.LL = viewerPicksInfo;
        LJ();
    }

    public final void LLJLL(GameTricksGiftInfo gameTricksGiftInfo) {
    }

    public final void LLLJL(long j) {
        030i r3 = this.LLJJJIL;
        if (j < 0) {
            j = 0;
        }
        r3.setText(0H3R.LJIIJ(j));
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJI;
    }

    public final List<GiftPickWithScore> getGiftList() {
        List<GiftPickWithScore> list;
        ViewerPicksInfo viewerPicksInfo = this.LL;
        return (viewerPicksInfo == null || (list = viewerPicksInfo.giftPickList) == null) ? 03FD.INSTANCE : list;
    }

    public final C15iV getPolicy() {
        return this.LLJJIJIL;
    }

    public final ViewerPicksInfo getRoundInfo() {
        return this.LL;
    }

    @Override // X.InterfaceC1698015im
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJJJIL.stopScroll();
        super.onDetachedFromWindow();
    }

    public final void onFinish(boolean z) {
        LIZIZ();
        this.LLJJJJJIL.stopScroll();
        this.LLJJJJJIL.setAdapter((00I3) null);
        this.LLJJJJLIIL.LLJLL();
        this.LL = null;
        this.LLJJIJI = null;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0073 A[PHI: r0 r5
  0x0073: PHI (r0v55 int) = (r0v17 int), (r0v57 int) binds: [B:70:0x0140, B:33:0x0071] A[DONT_GENERATE, DONT_INLINE]
  0x0073: PHI (r5v10 int) = (r5v0 int), (r5v11 int) binds: [B:70:0x0140, B:33:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1697415ig.onMeasure(int, int):void");
    }

    public final void setPresentation(C15iV c15iV) {
        if (Intrinsics.LJI(this.LLJJIJIL, c15iV)) {
            return;
        }
        this.LLJJIJIL = c15iV;
        this.LLJJJJJIL.stopScroll();
        LIZ();
        if (this.LL != null) {
            LJ();
        }
    }
}
