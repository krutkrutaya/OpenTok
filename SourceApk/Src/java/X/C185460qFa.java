package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ad.preload.network.SingletonWebView;

/* renamed from: X.0qFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185460qFa<T> implements 03C7 {
    public static final C185460qFa<T> LL = new C185460qFa<>();

    public final void accept(Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("SingletonWebView@ae46.registerContextOb$1");
        04Oa r4 = (04Oa) obj;
        if (r4 != null && (activityLIZIZ = r4.LIZIZ()) != null) {
            SingletonWebView.INSTANCE.updateWebViewContext(activityLIZIZ);
        }
        02xm.LIZIZ("SingletonWebView@ae46.registerContextOb$1");
    }
}
