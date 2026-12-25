package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TO {
    public final FrameLayout LIZ;
    public final LifecycleOwner LIZIZ;
    public final ILiveGiftDelegatePlayerService LIZJ = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
    public Object LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C16TO(FrameLayout frameLayout, LifecycleOwner lifecycleOwner) {
        this.LIZ = frameLayout;
        this.LIZIZ = lifecycleOwner;
    }

    public static void LIZ(final C16TO c16to, String str, final AFwS147S0000000_19_I1 aFwS147S0000000_19_I1, final Function0 function0, int i) {
        if ((i & 4) != 0) {
            aFwS147S0000000_19_I1 = AFwS160S0000000_30_I1.get$arr$(286);
        }
        if ((i & 8) != 0) {
            function0 = AFwS160S0000000_30_I1.get$arr$(287);
        }
        c16to.LJ = false;
        c16to.LJFF = false;
        String strLJIILIIL = 0Jlh.LJIILIIL("tiktok_live_revenue_enigma_subscription", str);
        File fileLJII = 0Jlh.LJII("tiktok_live_revenue_enigma_subscription", str);
        boolean z = fileLJII != null && fileLJII.exists();
        0H7a.LLI(c16to.LIZ);
        if (!z || strLJIILIIL.length() <= 0) {
            c16to.LJ = false;
            c16to.LJFF = false;
            aFwS147S0000000_19_I1.invoke();
            return;
        }
        Object obj = c16to.LIZLLL;
        if (obj == null) {
            c16to.LIZLLL = c16to.LIZJ.createLiveGiftPlayController(c16to.LIZ.getContext(), c16to.LIZIZ, c16to.LIZJ.buildDelegateGiftPlayListener(new 1cBt() { // from class: X.16TP
                public final void LIZ() {
                    aFwS147S0000000_19_I1.invoke();
                }

                public final void LIZIZ(int i2, String str2, boolean z2) {
                    C16TO c16to2 = this.LIZ;
                    c16to2.LJ = false;
                    c16to2.LJFF = z2 ? false : true;
                    function0.invoke();
                }

                public final void LIZJ() {
                }

                public final void onEnd() {
                    C16TO c16to2 = this.LIZ;
                    c16to2.LJ = false;
                    c16to2.LJFF = true;
                    function0.invoke();
                }

                public final void onStart() {
                    C16TO c16to2 = this.LIZ;
                    c16to2.LJ = true;
                    c16to2.LJFF = false;
                }

                public final void onStop() {
                    C16TO c16to2 = this.LIZ;
                    c16to2.LJ = false;
                    c16to2.LJFF = false;
                }
            }), c16to.LIZ);
        } else {
            c16to.LIZJ.stop(obj);
        }
        c16to.LIZJ.setKeepLastFrame(c16to.LIZLLL, true);
        c16to.LIZJ.setLoopParam(c16to.LIZLLL, false);
        if (c16to.LIZJ.start(c16to.LIZLLL, strLJIILIIL, 0L) != null) {
            c16to.LJ = false;
            c16to.LJFF = false;
            aFwS147S0000000_19_I1.invoke();
        }
    }

    public static final void LIZJ() {
        IHostResource iHostResourceLIZJ;
        IHostResource iHostResourceLIZJ2 = 04jJ.LIZJ(IHostResource.class);
        if ((iHostResourceLIZJ2 == null || !iHostResourceLIZJ2.zp0("tiktok_live_revenue_enigma_subscription")) && (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) != null) {
            iHostResourceLIZJ.zg0("tiktok_live_revenue_enigma_subscription");
        }
    }

    public final void LIZIZ() {
        this.LJ = false;
        this.LJFF = false;
        Object obj = this.LIZLLL;
        if (obj != null) {
            this.LIZJ.tryCancel(obj);
        }
        this.LIZLLL = null;
        00fM.LJJJIL(this.LIZ);
    }
}
