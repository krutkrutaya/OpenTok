package X;

import android.os.Build;
import android.webkit.WebSettings;
import androidx.webkit.internal.WebViewFeatureInternal;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;

/* renamed from: X.015H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015H {
    public static C2766017y LIZ(WebSettings webSettings) {
        try {
            AnonymousClass0184 anonymousClass0184 = C2767017z.LIZ;
            anonymousClass0184.getClass();
            return new C2766017y((WebSettingsBoundaryInterface) 0poZ.LIZ(WebSettingsBoundaryInterface.class, anonymousClass0184.LIZ.convertSettings(webSettings)));
        } catch (ClassCastException e) {
            if (Build.VERSION.SDK_INT == 30 && "android.webkit.WebSettingsWrapper".equals(webSettings.getClass().getCanonicalName())) {
                return new C2766017y() { // from class: X.01u3
                    @Override // X.C2766017y
                    public final void LIZ() {
                    }

                    @Override // X.C2766017y
                    public final void LIZIZ() {
                    }
                };
            }
            throw e;
        }
    }

    public static void LIZIZ(WebSettings webSettings) {
        C5230024s c5230024s = WebViewFeatureInternal.SAFE_BROWSING_ENABLE;
        if (c5230024s.LIZIZ()) {
            webSettings.setSafeBrowsingEnabled(false);
        } else {
            if (!c5230024s.LIZJ()) {
                throw WebViewFeatureInternal.getUnsupportedOperationException();
            }
            LIZ(webSettings).LIZIZ();
        }
    }
}
