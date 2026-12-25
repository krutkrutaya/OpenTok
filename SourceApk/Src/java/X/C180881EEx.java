package X;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1EEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180881EEx extends 00G4 {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    public C180881EEx(FrameLayout frameLayout, boolean z, Fragment fragment) {
        this.LL = frameLayout;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = fragment;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        1QpC r1;
        String url;
        1QpC r2;
        0GC6 r0;
        fragmentManager.LLIL(this);
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new 0PyT(this.LLJJIJIIJIL));
        }
        if (!this.LLJJIJI) {
            1QpC r22 = this.LLJJIJIIJIL;
            if ((r22 instanceof 1QpC) && (r1 = r22) != null) {
                if (!(r22 instanceof 1QpC) || (r2 = r22) == null || (r0 = (0GC6) r2.cd(0GC6.class)) == null || (url = r0.getUrl()) == null) {
                    url = "";
                }
                r1.LJJJJLI(url);
            }
        }
        FrameLayout frameLayout2 = this.LL;
        if (frameLayout2 != null) {
            frameLayout2.setFocusable(true);
        }
        FrameLayout frameLayout3 = this.LL;
        if (frameLayout3 != null) {
            frameLayout3.requestFocus();
        }
    }
}
