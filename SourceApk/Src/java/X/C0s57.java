package X;

import android.content.Context;
import android.os.Build;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicLayoutFullLinkReportSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting;
import com.bytedance.android.livesdk.workaround.SurfaceViewAndroid10Workaround;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.Unit;

/* renamed from: X.0S57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S57 {
    public View LIZ;
    public boolean LIZIZ;
    public C0S5C LIZJ;
    public final C0S58 LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0S58, android.view.View$OnLayoutChangeListener] */
    public C0S57(View view) {
        0JkT r1;
        this.LIZ = view;
        ?? r2 = new View.OnLayoutChangeListener() { // from class: X.0S58
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C0S5C c0s5c;
                if ((i == i5 && i2 == i6 && i3 == i7 && i4 == i8) || (c0s5c = this.LL.LIZJ) == null) {
                    return;
                }
                c0s5c.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            }
        };
        this.LIZLLL = r2;
        if (SurfaceViewAndroid10Workaround.INSTANCE.isProxyPositionChangeListenerOfSurfaceView() && Build.VERSION.SDK_INT == 29 && (view instanceof SurfaceView)) {
            new 1Vqn().LIZIZ((SurfaceView) view);
        }
        0JkT r12 = this.LIZ;
        if ((r12 instanceof 0JkT) && (r1 = r12) != null) {
            r1.setVisibilityChangeListener(new C0S5A(this));
        }
        if (LinkmicLayoutFullLinkReportSetting.INSTANCE.isEnable()) {
            this.LIZ.addOnLayoutChangeListener(r2);
        }
    }

    public final Context LIZ() {
        return this.LIZ.getContext();
    }

    public final ViewGroup.LayoutParams LIZIZ() {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (04jJ.LIZJ(IHostAppContext.class).isOffline() && (layoutParams.height == 0 || layoutParams.width == 0)) {
            throw new Exception("somewhere you changed make SurfaceView width and height equal to 0. This is not allowed");
        }
        return layoutParams;
    }

    public final 0IUG LIZJ() {
        0IUG r1 = this.LIZ;
        if (r1 instanceof 0IUG) {
            return r1;
        }
        return null;
    }

    public final void LIZLLL(ViewGroup.LayoutParams layoutParams, String str) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LiveRoomVideoView_setLayoutParams: width: ");
            sbLIZ.append(layoutParams.width);
            sbLIZ.append(", height: ");
            sbLIZ.append(layoutParams.height);
            sbLIZ.append(", leftMargin: ");
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            sbLIZ.append(layoutParams2.leftMargin);
            sbLIZ.append(", rightMargin: ");
            sbLIZ.append(layoutParams2.rightMargin);
            sbLIZ.append(", topMargin: ");
            sbLIZ.append(layoutParams2.topMargin);
            sbLIZ.append(", bottomMargin: ");
            sbLIZ.append(layoutParams2.bottomMargin);
            sbLIZ.append(", gravity:  ");
            sbLIZ.append(layoutParams2.gravity);
            sbLIZ.append(", from: ");
            sbLIZ.append(str);
            sbLIZ.append(" hc = ");
            sbLIZ.append(this.LIZ.hashCode());
            sbLIZ.append(" lp.hc = ");
            sbLIZ.append(layoutParams.hashCode());
            06Q7.LIZIZ("live_renderview", C753602y4.LIZIZ(sbLIZ));
        }
        if (04jJ.LIZJ(ILinkMicService.class).wj(this.LIZ, layoutParams, str)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("l:");
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams;
            sbLIZ2.append(layoutParams3.leftMargin);
            sbLIZ2.append(", t:");
            sbLIZ2.append(layoutParams3.topMargin);
            sbLIZ2.append(", w:");
            sbLIZ2.append(layoutParams.width);
            sbLIZ2.append(", h:");
            sbLIZ2.append(layoutParams.height);
            sbLIZ2.append(", g:");
            sbLIZ2.append(layoutParams3.gravity);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("In linkmic room, setLayoutParams ignore, ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", from=");
            sbLIZ3.append(str);
            06Q7.LIZIZ("live_renderview", C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        if (this.LIZ.getContext() != null) {
            if (layoutParams.height == 0 && layoutParams.width == 0) {
                return;
            }
            if (LiveSdkLinkMicLandscapeSetting.isEnable() && !050n.LJIL() && 04jJ.LIZJ(IInteractService.class).Vm()) {
                ((FrameLayout.LayoutParams) layoutParams).gravity = 49;
            }
            C128000fM.U5(this.LIZ, layoutParams);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("In room: setLayoutParams = code: ");
            sbLIZ4.append(this.LIZ.hashCode());
            sbLIZ4.append(" width: ");
            sbLIZ4.append(layoutParams.width);
            sbLIZ4.append(", height: ");
            sbLIZ4.append(layoutParams.height);
            sbLIZ4.append(", from=");
            sbLIZ4.append(str);
            06Q7.LJ("LiveRoomVideoView", C753602y4.LIZIZ(sbLIZ4));
        }
    }

    public final Unit LJ(int i, String str) {
        0IUH r2 = this.LIZ;
        if (!(r2 instanceof 0IUH) || r2 == null) {
            return null;
        }
        r2.LIZJ(i, str);
        return Unit.LIZ;
    }

    public final void LJFF(int i) {
        LJ(i, "");
    }

    public final void LJI(View view) {
        0JkT r4;
        0JkT r2;
        0JkT r22 = this.LIZ;
        if ((r22 instanceof 0JkT) && (r2 = r22) != null) {
            r2.setVisibilityChangeListener((C0S59) null);
        }
        this.LIZ.removeOnLayoutChangeListener(this.LIZLLL);
        this.LIZ = view;
        if ((view instanceof 0JkT) && (r4 = (0JkT) view) != null) {
            r4.setVisibilityChangeListener(new C0S5A(this));
        }
        if (LinkmicLayoutFullLinkReportSetting.INSTANCE.isEnable()) {
            this.LIZ.addOnLayoutChangeListener(this.LIZLLL);
        }
    }

    public final void LJII(int i, String str) {
        if (this.LIZ.getContext() != null) {
            try {
                060E.LJIILL(i, this.LIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0ILp.LIZIZ("LiveRoomVideoView", "In room: setVisibility=" + i + ", source=" + str + ", hashcode=" + hashCode());
        }
    }
}
