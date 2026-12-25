package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.tunnel.TunnelViewModel;

/* renamed from: X.0ghO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131290ghO {
    @06mP
    public static TunnelViewModel LIZ(02LM r0, Class cls) {
        return (TunnelViewModel) ViewModelProviders.of(r0).get(cls);
    }

    public static TunnelViewModel LIZIZ(Class cls, Fragment fragment) {
        04Oa r0;
        ViewModelProvider viewModelProviderLJIIIZ;
        if (fragment == null || (r0 = 09R7.LIZIZ(fragment)) == null || (viewModelProviderLJIIIZ = r0.LJIIIZ()) == null) {
            return null;
        }
        return (TunnelViewModel) viewModelProviderLJIIIZ.get(cls);
    }
}
