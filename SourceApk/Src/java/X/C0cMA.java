package X;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.HashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0CMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CMA extends C78570Bah {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public InterfaceC97630CYd LLJJJJLIIL;

    public C0CMA(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, InterfaceC97630CYd interfaceC97630CYd) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = interfaceC97630CYd;
    }

    public /* synthetic */ C0CMA(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, InterfaceC97630CYd interfaceC97630CYd, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? false : z3, (i & 128) != 0 ? false : z4, (i & 256) != 0 ? null : interfaceC97630CYd);
    }

    public static /* synthetic */ HashMap getUnstableProps$default(C0CMA c0cma, Context context, 0BIR r3, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getUnstableProps");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return c0cma.getUnstableProps(context, r3, z);
    }

    public String applyAppendCommonParamsUrl(String str) {
        return str;
    }

    public boolean applyCommonShouldOverrideUrl(WebView webView, String str) {
        return false;
    }

    public String applyGlobalLoadUrl(String str) {
        return str;
    }

    public void applyGlobalSettings(WebSettings webSettings, WebView webView) {
    }

    public final String getAppId() {
        return this.LLJJIJI;
    }

    public final String getAppVersion() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getCompatReuseKitInitParamIssue() {
        return this.LLJJJIL;
    }

    public final String getDid() {
        return this.LLJJIJIL;
    }

    public final InterfaceC97630CYd getNativeStorageVisitor() {
        return this.LLJJJJLIIL;
    }

    public final boolean getNeedIgnoreNavigationBarMode() {
        return this.LLJJJJJIL;
    }

    public final String getRegion() {
        return this.LL;
    }

    public HashMap<String, Object> getStableProps(Context context) {
        return null;
    }

    public HashMap<String, Object> getUnstableProps(Context context, 0BIR r3, boolean z) {
        return null;
    }

    public final boolean getUseWeakReferenceForSparkContextTransfer() {
        return this.LLJJJJ;
    }

    public final boolean isDebug() {
        return this.LLJJJ;
    }

    public final void setCompatReuseKitInitParamIssue(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setNativeStorageVisitor(InterfaceC97630CYd interfaceC97630CYd) {
        this.LLJJJJLIIL = interfaceC97630CYd;
    }

    public final void setNeedIgnoreNavigationBarMode(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setUseWeakReferenceForSparkContextTransfer(boolean z) {
        this.LLJJJJ = z;
    }
}
