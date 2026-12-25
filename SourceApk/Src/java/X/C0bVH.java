package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* renamed from: X.0BVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVH extends 0690 {
    public final WeakReference<InterfaceC77000BUg> LL;
    public final String LLJJIJI;
    public final 0AXh LLJJIJIIJIL;

    public C0BVH(InterfaceC77000BUg interfaceC77000BUg, Aweme aweme, 0AXh r4) {
        this.LL = new WeakReference<>(interfaceC77000BUg);
        this.LLJJIJI = aweme.getAid();
        this.LLJJIJIIJIL = r4;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        038T.LIZ().LJI("feed_cover_total", false);
        if (this.LLJJIJIIJIL != null) {
            SystemClock.elapsedRealtime();
        }
        if (053y.LIZJ()) {
            07Az.LIZ(new 06gM(102, this.LLJJIJI));
        }
        if (this.LL.get() != null) {
            this.LL.get().LIZ();
        }
        this.LL.get();
    }

    public final void Id(Uri uri, View view, Throwable th) {
        if (this.LL.get() != null) {
            this.LL.get().LIZ();
        }
        this.LL.get();
    }

    public final void cb(Uri uri, View view) {
        System.currentTimeMillis();
        C010Q.LIZIZ(new Callable<Object>() { // from class: X.0BVR
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C751802xm.LIZ("MobImageRequestControllerListener@4107.onStart$1");
                this.LL.LL.get();
                C751802xm.LIZIZ("MobImageRequestControllerListener@4107.onStart$1");
                return null;
            }
        }, 047M.LJI(), null);
    }

    public final void wf(Uri uri) {
        this.LL.clear();
    }
}
