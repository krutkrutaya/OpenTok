package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17EO {
    public static void LIZ(final View view) {
        HandlerHook.viewPost(view, new Runnable() { // from class: X.17EP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ImgLoadListener@1d1c.goneRootView$1");
                try {
                    00fM.LJLLILLLL(8, view);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ImgLoadListener@1d1c.goneRootView$1");
                }
                02xm.LIZIZ("ImgLoadListener@1d1c.goneRootView$1");
            }
        });
    }

    public void LIZIZ(View view) {
        throw null;
    }

    public void LIZJ(View view, String str) {
        throw null;
    }
}
