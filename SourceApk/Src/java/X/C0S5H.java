package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveViewTreeOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.BadPhonesWatchLiveCommonUIOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenWrapBgStyleSetting;

/* renamed from: X.0S5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S5H {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;

    public C0S5H(View view) {
        if (LiveViewTreeOptSetting.enableViewTreeOpt()) {
            this.LIZJ = view.findViewById(2131374135);
        } else {
            this.LIZ = view.findViewById(2131377409);
            this.LIZIZ = view.findViewById(2131388492);
        }
    }

    public final void LIZ() {
        View view;
        if (LiveViewTreeOptSetting.enableViewTreeOpt()) {
            View view2 = this.LIZJ;
            if (view2 != null) {
                view2.setBackground(null);
                return;
            }
            return;
        }
        if (!BadPhonesWatchLiveCommonUIOptSetting.INSTANCE.getRemoveTopShadow() && (view = this.LIZ) != null) {
            C128000fM.LJLLILLLL(8, view);
        }
        View view3 = this.LIZIZ;
        if (view3 != null) {
            C128000fM.LJLLILLLL(8, view3);
        }
    }

    public final void LIZIZ() {
        View view;
        ViewGroup.LayoutParams layoutParams;
        if (!LiveViewTreeOptSetting.enableViewTreeOpt()) {
            if (!BadPhonesWatchLiveCommonUIOptSetting.INSTANCE.getRemoveTopShadow()) {
                View view2 = this.LIZ;
                if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                    layoutParams.height = (int) 050n.LIZIZ(LiveInteractionMaskConfigSetting.INSTANCE.getTopMaskHeightDp());
                    View view3 = this.LIZ;
                    if (view3 != null) {
                        C128000fM.U5(view3, layoutParams);
                    }
                }
                View view4 = this.LIZ;
                if (view4 != null) {
                    C128000fM.LJLLILLLL(0, view4);
                }
            }
            if (LivePublicScreenWrapBgStyleSetting.INSTANCE.isWrapEnabled() || (view = this.LIZIZ) == null) {
                return;
            }
            C128000fM.LJLLILLLL(0, view);
            return;
        }
        Drawable drawable = new 0buh();
        int iLIZIZ = (int) 050n.LIZIZ(LiveInteractionMaskConfigSetting.INSTANCE.getTopMaskHeightDp());
        int iLIZIZ2 = (int) 050n.LIZIZ(276.0f);
        if (((0buh) drawable).LIZIZ != iLIZIZ) {
            ((0buh) drawable).LIZIZ = iLIZIZ;
            ((0buh) drawable).LIZJ = true;
        }
        if (((0buh) drawable).LJ != iLIZIZ2) {
            ((0buh) drawable).LJ = iLIZIZ2;
            ((0buh) drawable).LJFF = true;
        }
        if (((0buh) drawable).LIZJ || ((0buh) drawable).LJFF) {
            drawable.invalidateSelf();
        }
        View view5 = this.LIZJ;
        if (view5 != null) {
            view5.setBackground(drawable);
        }
    }
}
