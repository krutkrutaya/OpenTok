package X;

import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.jvm.internal.AwS406S0200000_34_I1;

/* renamed from: X.0m7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7O implements 1Es2 {
    public final /* synthetic */ StandardInteractBottomBannerAssem<InterfaceC121403dv> LIZ;

    public C0m7O(StandardInteractBottomBannerAssem<InterfaceC121403dv> standardInteractBottomBannerAssem) {
        this.LIZ = standardInteractBottomBannerAssem;
    }

    public final StandardFeedBottomBannerTemplate LIZ() {
        return this.LIZ.LLJLILLLLZIIL;
    }

    public final StandardInteractBottomBannerAssem LIZIZ() {
        return this.LIZ;
    }

    public final void LIZJ() {
        00fM.LJLLILLLL(0, this.LIZ.getContainerView());
        00fM.LJLLILLLL(0, this.LIZ.getContentView());
        View view = this.LIZ.LLJLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void LIZLLL(AwS406S0200000_34_I1 awS406S0200000_34_I1) {
        View view = this.LIZ.LLJLL;
        if (view != null) {
            HandlerHook.viewPost(view, new 0QL7(awS406S0200000_34_I1));
        }
    }

    public final String LJ() {
        return this.LIZ.Lt();
    }

    public final Context context() {
        return this.LIZ.getContext();
    }
}
