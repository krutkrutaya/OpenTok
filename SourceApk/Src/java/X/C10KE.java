package X;

import android.webkit.WebView;
import com.ss.android.ugc.aweme.tako.browseruse.BrowserUseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KE extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BrowserUseFragment LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10KE(BrowserUseFragment browserUseFragment, WebView webView, boolean z, boolean z2) {
        super(1);
        this.LL = browserUseFragment;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        BrowserUseFragment browserUseFragment = this.LL;
        if (!browserUseFragment.LLLFF && browserUseFragment.LLJJL == this.LLJJIJI) {
            if (zBooleanValue) {
                if (this.LLJJIJIL) {
                    browserUseFragment.LLJZ = true;
                    browserUseFragment.ZY(browserUseFragment.LLJZIJLIL);
                    this.LL.dZ();
                }
            } else if (this.LLJJIJIIJIL) {
                browserUseFragment.SY();
            }
        }
        return Unit.LIZ;
    }
}
