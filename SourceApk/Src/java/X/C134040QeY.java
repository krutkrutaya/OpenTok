package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostPermissionDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.OnPermissionGrantCallback;
import com.bytedance.ies.xbridge.base.runtime.depend.OnPermissionsGrantCallback;
import java.util.Arrays;

/* renamed from: X.0QeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134040QeY implements IHostPermissionDepend {
    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostPermissionDepend
    public final boolean hasPermission(Activity activity, String str) {
        return C090200Yg.LIZ(activity, str) == 0;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostPermissionDepend
    public final void requestPermission(Activity activity, OnPermissionGrantCallback onPermissionGrantCallback, String str, Cert cert) {
        081T.LIZIZ.LIZIZ(activity, cert).LIZIZ(new String[]{str}).LIZJ(new 1a3s(onPermissionGrantCallback, str));
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostPermissionDepend
    public final void requestPermissions(Activity activity, OnPermissionsGrantCallback onPermissionsGrantCallback, String[] strArr, Cert cert) {
        081T.LIZIZ.LIZIZ(activity, cert).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 1a3t(onPermissionsGrantCallback));
    }
}
