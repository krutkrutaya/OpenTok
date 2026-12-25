package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1697215ie implements 0iRh {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0TT2 LIZIZ;
    public final /* synthetic */ ViewerPicksInfo LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ DataChannel LJ;
    public final /* synthetic */ Long LJFF;

    public C1697215ie(String str, 0TT2 r2, ViewerPicksInfo viewerPicksInfo, boolean z, DataChannel dataChannel, Long l) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = viewerPicksInfo;
        this.LIZLLL = z;
        this.LJ = dataChannel;
        this.LJFF = l;
    }

    public final void LJJIIZ(boolean z) {
        InterfaceC1698015im interfaceC1698015im = this.LIZIZ.LLJJIJI;
        if (interfaceC1698015im != null) {
            interfaceC1698015im.LJJIIZ(z);
        }
    }

    public final void LJJIIZI() {
    }

    public final boolean LJJIJ() {
        return !Intrinsics.LJI(this.LIZ, "horizontal_fixed") && this.LIZJ.giftPickList.size() >= 2;
    }

    public final void LJJIJIIJI() {
    }

    public final View LJJIJIIJIL(final Context context) {
        AbstractC1697415ig abstractC1697415ig;
        AbstractC1697415ig abstractC1697415ig2;
        0TT2 r3 = this.LIZIZ;
        InterfaceC1698015im interfaceC1698015im = r3.LLJJIJI;
        if (interfaceC1698015im != null) {
            if ((interfaceC1698015im instanceof AbstractC1697415ig) && (abstractC1697415ig2 = (AbstractC1697415ig) interfaceC1698015im) != null) {
                abstractC1697415ig2.setPresentation(r3.LIZ());
            }
            return interfaceC1698015im.getView();
        }
        ViewerPicksInfo viewerPicksInfo = this.LIZJ;
        int i = viewerPicksInfo.scene;
        boolean z = viewerPicksInfo.displayMode == 0;
        InterfaceC1698015im c15iY = (i == 3 || i == 5 || i == 6) ? z ? new AbstractC1697415ig(context) { // from class: X.15if
            @Override // X.AbstractC1697415ig
            public final String LIZJ(GiftPickWithScore giftPickWithScore) {
                ViewerPicksInfo roundInfo = getRoundInfo();
                return (this.LLJJIJIIJIL || (roundInfo != null ? roundInfo.scene : 0) != 6) ? super.LIZJ(giftPickWithScore) : C15gK.LIZIZ(giftPickWithScore.giftPick);
            }

            @Override // X.AbstractC1697415ig
            public final void LIZLLL(GiftPickWithScore giftPickWithScore) {
                ViewerPicksInfo roundInfo = getRoundInfo();
                C15iD c15iDLIZ = C15iF.LIZ(roundInfo != null ? roundInfo.scene : 0, this.LLJJIJIIJIL, getDataChannel(), null);
                if (c15iDLIZ != null) {
                    c15iDLIZ.LIZLLL(getContext(), giftPickWithScore, AFwS160S0000000_30_I1.get$arr$(95));
                } else {
                    super.LIZLLL(giftPickWithScore);
                }
            }
        } : new C15iY(context) : z ? new AbstractC1697415ig(context) { // from class: X.15in
        } : new C15iZ(context);
        if ((c15iY instanceof AbstractC1697415ig) && (abstractC1697415ig = (AbstractC1697415ig) c15iY) != null) {
            abstractC1697415ig.setPresentation(this.LIZIZ.LIZ());
        }
        this.LIZIZ.LLJJIJI = c15iY;
        c15iY.LJJLL(this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
        return c15iY.getView();
    }

    public final boolean LJJIJIL() {
        return false;
    }

    public final void LJJJJLL() {
        InterfaceC1698015im interfaceC1698015im = this.LIZIZ.LLJJIJI;
        if (interfaceC1698015im != null) {
            interfaceC1698015im.LJJJJLL();
        }
    }

    public final void getBizType() {
    }

    public final String getBoardId() {
        return this.LIZ;
    }

    public final void onAttach() {
    }

    public final void onDetach() {
    }

    public final void onHide() {
    }

    public final void onShow() {
    }
}
