package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.LoginProxyImpl;
import com.ss.android.ugc.aweme.login.ILoginProxy;

/* renamed from: X.04su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C191904su {
    public static InterfaceC190904sk LIZ;
    public static boolean LIZIZ;

    public static InterfaceC190904sk LIZ() {
        if (LIZ == null && !LIZIZ) {
            synchronized (C191904su.class) {
                if (!LIZIZ) {
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILoginProxy.class, false, false);
                    if (serviceFromMap == null) {
                        serviceFromMap = LoginProxyImpl.LIZIZ();
                    }
                    LIZ = ((ILoginProxy) serviceFromMap).LIZ();
                    LIZIZ = true;
                }
            }
        }
        return LIZ;
    }

    public static void LIZIZ(Activity activity, String str, String str2, Bundle bundle, 0PVh r5) {
        if (LIZ() == null) {
            throw new RuntimeException("ILoginActivityComponent stub can't be null");
        }
        if (activity == null || activity.isFinishing()) {
            return;
        }
        LIZ().LIZ(activity, str, str2, bundle, r5);
    }

    public static void LIZJ(Fragment fragment, String str, String str2, Bundle bundle, 0PVh r5) {
        if (LIZ() == null) {
            throw new RuntimeException("ILoginActivityComponent stub can't be null");
        }
        if (fragment == null || fragment.getActivity() == null || C057L.LIZIZ(fragment.getActivity())) {
            return;
        }
        LIZ().LIZIZ(fragment, str, str2, bundle, r5);
    }
}
