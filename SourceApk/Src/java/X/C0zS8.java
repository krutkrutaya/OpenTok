package X;

import android.os.Handler;

/* renamed from: X.0ZS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS8<T> implements 03C7 {
    public static final C0ZS8<T> LL = new C0ZS8<>();

    public final void accept(Object obj) {
        02xm.LIZ("ExplorePerfPreloadInit@1ace.installBackToFrontPreloadListener$1");
        if (!((Boolean) obj).booleanValue() && !0A1G.LJIIJ.get() && !0Gvk.LIZ()) {
            02zH r1 = 0A1G.LJIIJJI;
            Handler handler = (Handler) r1.getValue();
            0A1h r3 = 0A1G.LJIILL;
            handler.removeCallbacks(r3);
            00fM.LJJZZI(800L, (Handler) r1.getValue(), r3);
        }
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.installBackToFrontPreloadListener$1");
    }
}
