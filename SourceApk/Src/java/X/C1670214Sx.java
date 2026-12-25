package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.account.login.v2.ui.PrivateAccountTipsViewDelegate;
import com.ss.android.ugc.aweme.account.view.IPrivateAccountTipsView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.14Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1670214Sx implements IPrivateAccountTipsView {
    public static final C1670214Sx LIZIZ = new C1670214Sx();
    public final /* synthetic */ IPrivateAccountTipsView LIZ;

    public C1670214Sx() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPrivateAccountTipsView.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PrivateAccountTipsViewDelegate.LIZIZ) == null) {
            synchronized (PrivateAccountTipsViewDelegate.class) {
                PrivateAccountTipsViewDelegate privateAccountTipsViewDelegate = PrivateAccountTipsViewDelegate.LIZIZ;
                serviceFromMap = privateAccountTipsViewDelegate;
                if (privateAccountTipsViewDelegate == null) {
                    PrivateAccountTipsViewDelegate privateAccountTipsViewDelegate2 = new PrivateAccountTipsViewDelegate();
                    PrivateAccountTipsViewDelegate.LIZIZ = privateAccountTipsViewDelegate2;
                    serviceFromMap = privateAccountTipsViewDelegate2;
                }
            }
        }
        this.LIZ = (IPrivateAccountTipsView) serviceFromMap;
    }

    public final void LIZ(View view, InterfaceC1901715Jy interfaceC1901715Jy) {
        this.LIZ.LIZ(view, interfaceC1901715Jy);
    }

    public final View LIZIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return this.LIZ.LIZIZ(layoutInflater, viewGroup, bundle);
    }

    public final void onCreate(Bundle bundle) {
        this.LIZ.onCreate(bundle);
    }

    public final void onDestroyView() {
        this.LIZ.onDestroyView();
    }

    public final void onResume() {
        this.LIZ.onResume();
    }

    public final void onStop() {
        this.LIZ.onStop();
    }
}
