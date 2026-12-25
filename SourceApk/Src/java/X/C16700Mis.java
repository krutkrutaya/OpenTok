package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0Mis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16700Mis<T> implements 03C7 {
    public final /* synthetic */ 1QbI LL;

    public C16700Mis(1QbI r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommerceLandPageBwttModule$Host@4649.observeForeground$1");
        Boolean bool = (Boolean) obj;
        View view = (View) this.LL.LIZJ.get();
        if (view != null) {
            HandlerHook.viewPost(view, new 1E1s(this.LL, bool));
        }
        02xm.LIZIZ("CommerceLandPageBwttModule$Host@4649.observeForeground$1");
    }
}
