package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;

/* renamed from: X.13r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1540113r8 extends 0C7y {
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;

    public C1540113r8(EasterEggForShareAssem easterEggForShareAssem) {
        this.LLJJIJI = easterEggForShareAssem;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        FrameLayout frameLayout;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed(url=");
        sbLIZ.append(str);
        sbLIZ.append(", hybridKitError=");
        sbLIZ.append(c1533913q8.LIZ());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        View containerView = this.LLJJIJI.getContainerView();
        if (!(containerView instanceof FrameLayout) || (frameLayout = (FrameLayout) containerView) == null) {
            return;
        }
        00fM.LJJJJZI(this.LLJJIJI.LLJL, frameLayout);
    }

    public final void LJJJ(C03GF c03gf) {
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
    }
}
