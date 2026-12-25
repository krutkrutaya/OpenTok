package X;

import android.webkit.WebView;
import com.lynx.tasm.LynxView;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03AF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03AF extends C03AE {
    public static final C03AF LIZ = new C03AF();
    public static final 0JZO LIZIZ = new 0JZO();

    @Override // X.C03AD
    public final Pair LIZ(LynxView lynxView, String str) {
        String strLIZ;
        010Q.LIZJ(new 0Jb5(Intrinsics.LJI("bullet", lynxView != null ? lynxView.getTag(2131366133) : null), str == null ? "AndroidNotSet" : str));
        Pair pairLIZ = LIZIZ.LIZ(lynxView, str);
        if (!((Boolean) pairLIZ.getSecond()).booleanValue()) {
            0JlW r0 = 0JlV.LIZIZ((String) pairLIZ.getFirst());
            if (r0 == null || (strLIZ = r0.LIZ()) == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0r5w.LIZ(new C1LDW(10003, strLIZ));
        }
        return pairLIZ;
    }

    @Override // X.C03AB
    public final C03AB getNext() {
        return LIZIZ;
    }

    @Override // X.C03AE, X.C03AC
    public final String onLoadUrl(WebView webView, String str) {
        if (str != null) {
            010Q.LIZJ(new 1DM9(str, webView.getClass().getName()));
        }
        return super.onLoadUrl(webView, str);
    }
}
