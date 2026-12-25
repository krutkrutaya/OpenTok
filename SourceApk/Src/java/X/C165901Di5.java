package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Di5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165901Di5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<WebKitView> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165901Di5(WeakReference<WebKitView> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        WebKitView webKitView = this.LL.get();
        if (webKitView != null) {
            TTWebViewHelper.onPageFinished$collectKernelData(webKitView);
        }
        return Unit.LIZ;
    }
}
