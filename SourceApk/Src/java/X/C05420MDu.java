package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;

/* renamed from: X.0MDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05420MDu implements InterfaceC05390MDr {
    public final /* synthetic */ SingleChatInputViewModel LIZ;

    public C05420MDu(SingleChatInputViewModel singleChatInputViewModel) {
        this.LIZ = singleChatInputViewModel;
    }

    @Override // X.InterfaceC05390MDr
    public final void LIZ(Context context, 0vTE r11, 0wKg r12) {
        Activity activityLIZ;
        Window window;
        View decorView;
        this.LIZ.LLJJIJI.T62(new 0w8s(r12.LIZ, r12.LIZIZ, r12.LIZLLL, 03SI.LLIIL(r12.LIZJ), r11));
        if (!0cPv.LIZ() || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.performHapticFeedback(3);
    }

    @Override // X.InterfaceC05390MDr
    public final void LIZIZ(06kK r3, 0vTE r4, Context context) {
        Activity activityLIZ;
        Window window;
        View decorView;
        this.LIZ.LLJJIJI.AZ2(new 0wKi(r3, r4));
        if (!0cPv.LIZ() || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.performHapticFeedback(3);
    }

    @Override // X.InterfaceC05390MDr
    public final void LIZJ() {
        LIZLLL();
    }

    @Override // X.InterfaceC05390MDr
    public final void LIZLLL() {
        this.LIZ.LL.setVisibility(false);
        this.LIZ.LLJJIJIIJIL.y52(false);
        this.LIZ.LLJJIJIL.LQ(new 0Kl9(new 0Kl7(200L), 0vOn.LIZ), false);
    }

    @Override // X.InterfaceC05390MDr
    public final void LJ() {
        this.LIZ.LL.setVisibility(true);
        InterfaceC00480Luu interfaceC00480Luu = this.LIZ.LLJJIJIIJIL;
        interfaceC00480Luu.y52(interfaceC00480Luu.gu0().getValue() != null);
        this.LIZ.LLJJIJIL.LQ(new 0Kl9(new 0Kl7(200L), 0vOn.LIZ), true);
    }
}
