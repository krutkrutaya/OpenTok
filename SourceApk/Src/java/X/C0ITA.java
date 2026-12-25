package X;

import android.content.Context;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import java.util.Map;

/* renamed from: X.0iTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTA implements InterfaceC100420ftb {
    public FrameLayout LL;
    public 0353 LLJJIJI;
    public SurfaceView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public ImageView LLJJJIL;
    public 0353 LLJJJJ;

    @Override // X.InterfaceC100420ftb
    public final View KG() {
        return this.LLJJJ;
    }

    public final void LIZ(FrameLayout frameLayout, SurfaceView surfaceView, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        this.LL = frameLayout;
        this.LLJJIJI = frameLayout.findViewById(2131380147);
        this.LLJJJJ = frameLayout.findViewById(2131380141);
        this.LLJJIJIIJIL = surfaceView;
        this.LLJJIJIL = frameLayout.findViewById(2131394882);
        this.LLJJJ = frameLayout.findViewById(2131394888);
        this.LLJJJIL = (ImageView) frameLayout.findViewById(2131372881);
        SurfaceView surfaceView2 = this.LLJJIJIIJIL;
        Integer numValueOf = null;
        if (!((surfaceView2 != null ? surfaceView2.getParent() : null) instanceof FrameLayout)) {
            Map map = 0ANd.LIZ;
        }
        0pND r1 = C104270fzo.LIZ;
        r1.LIZ.LJI(true);
        SurfaceView surfaceView3 = this.LLJJIJIIJIL;
        if (surfaceView3 != null) {
            float fLIZLLL = r1.LJFF(2) ? r1.LIZLLL() : 0.5625f;
            boolean z2 = LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() && z && (04jJ.LIZJ(IBroadcastService.class).getPanelLayoutType() != 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("needSkipResizeSurfaceView: ");
            sbLIZ.append(z2);
            sbLIZ.append(", reuseSurfaceView: ");
            sbLIZ.append(z);
            06Q7.LIZIZ("VideoLiveBottomUILayerManager", 02y4.LIZIZ(sbLIZ));
            boolean zLIZLLL = C0iT8.LIZLLL();
            if (!z2 || zLIZLLL) {
                C0iPH c0iPH = C0iPH.LIZ;
                Context context = surfaceView3.getContext();
                View view = this.LLJJIJIL;
                View view2 = this.LLJJJ;
                C196730ijq c196730ijqLIZJ = C196720ijp.LIZJ();
                C0iPH.LIZIZ(c0iPH, context, surfaceView3, view, view2, c196730ijqLIZJ != null && c196730ijqLIZJ.LIZ, fLIZLLL, false, C0iT8.LJI(), 64);
            }
            ViewGroup.LayoutParams layoutParams2 = surfaceView3.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            View view3 = this.LLJJIJIL;
            if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
                numValueOf = Integer.valueOf(layoutParams.height);
            }
            if (marginLayoutParams != null) {
                04jJ.LIZJ(IBroadcastService.class).setStreamAreaInfo(marginLayoutParams.width, marginLayoutParams.height, marginLayoutParams.topMargin, marginLayoutParams.leftMargin, numValueOf != null ? numValueOf.intValue() : 0);
            }
        }
    }

    @Override // X.InterfaceC100420ftb
    public final ViewGroup MV() {
        return this.LL;
    }

    @Override // X.InterfaceC100420ftb
    public final View Ub() {
        return null;
    }

    @Override // X.InterfaceC100420ftb
    public final View Ve() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC100420ftb
    public final void Zz(boolean z) {
        0353 r0 = this.LLJJIJI;
        if (r0 != null) {
            C30430H7a.LJLLILLLL(r0, z);
        }
        SurfaceView surfaceView = this.LLJJIJIIJIL;
        if (surfaceView != null) {
            C30430H7a.LJLLILLLL(surfaceView, z);
        }
    }

    @Override // X.InterfaceC100420ftb
    public final 0353 lI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC100420ftb
    public final SurfaceView lq() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC100420ftb
    public final ImageView so() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC100420ftb
    public final 0353 uI() {
        return this.LLJJJJ;
    }
}
