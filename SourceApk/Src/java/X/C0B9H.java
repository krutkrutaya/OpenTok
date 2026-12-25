package X;

import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9H implements C0B9F {
    public static final C0B9H LIZ = new C0B9H();

    @Override // X.C0B9F
    public final void LIZ(Function1<? super Boolean, Unit> function1) {
        if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 0V4W(function1));
        } else {
            function1.invoke(Boolean.TRUE);
        }
    }
}
