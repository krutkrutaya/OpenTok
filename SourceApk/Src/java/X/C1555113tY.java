package X;

import Y.ARunnableS58S0200000_29_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13tY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1555113tY implements 0xCA, InterfaceC2664043d {
    public static final Set<Integer> LLJJJJJIL = new LinkedHashSet();
    public final LifecycleOwner LL;
    public final FrameLayout LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJ;
    public boolean LLJJJIL;
    public ViewTreeObserverOnGlobalLayoutListenerC1555213tZ LLJJJJ;

    public C1555113tY(LifecycleOwner lifecycleOwner, FrameLayout frameLayout, String str, String str2) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = frameLayout;
    }

    public final void LIZ(boolean z) {
        this.LLJJJ = Boolean.valueOf(z);
        if (this.LLJJIJIL) {
            LIZJ(z);
        }
    }

    public final void LIZIZ() {
        ViewTreeObserverOnGlobalLayoutListenerC1555213tZ viewTreeObserverOnGlobalLayoutListenerC1555213tZ = this.LLJJJJ;
        if (viewTreeObserverOnGlobalLayoutListenerC1555213tZ != null) {
            00fM.B3(this.LLJJIJI.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1555213tZ);
        }
        this.LLJJJJ = null;
    }

    public final void LIZJ(boolean z) {
        C03GF kitView;
        C03GF kitView2;
        if (z) {
            0BIb r0 = this.LLJJIJIIJIL;
            if (r0 == null || (kitView2 = r0.getKitView()) == null) {
                return;
            }
            kitView2.LIZ("ec_recorder_start", null);
            return;
        }
        0BIb r02 = this.LLJJIJIIJIL;
        if (r02 == null || (kitView = r02.getKitView()) == null) {
            return;
        }
        kitView.LIZ("ec_recorder_stop", null);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        if (Intrinsics.LJI(c096u.LIZ, "ec_teleprompter_loaded")) {
            this.LLJJIJIL = true;
            if (this.LLJJJIL) {
                return;
            }
            if (this.LLJJIJI.findViewWithTag("record_album_panel_container") == null) {
                0BIb r3 = this.LLJJIJIIJIL;
                if (r3 != null) {
                    HandlerHook.viewPostDelay(r3, new ARunnableS58S0200000_29_I1(this, r3, 65), 300L);
                    return;
                }
                return;
            }
            if (this.LLJJJJ == null) {
                ViewTreeObserverOnGlobalLayoutListenerC1555213tZ viewTreeObserverOnGlobalLayoutListenerC1555213tZ = new ViewTreeObserverOnGlobalLayoutListenerC1555213tZ(this);
                this.LLJJJJ = viewTreeObserverOnGlobalLayoutListenerC1555213tZ;
                00fM.w3(this.LLJJIJI.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC1555213tZ);
            }
        }
    }
}
