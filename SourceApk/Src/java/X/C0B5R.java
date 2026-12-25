package X;

import com.ss.android.ugc.aweme.settings.DeviceZtiConfigP2;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0B5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5R extends 02zD implements Function0<DeviceZtiConfigP2> {
    public C0B5R() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            DeviceZtiConfigP2 deviceZtiConfigP2 = C0B5N.LIZ;
            DeviceZtiConfigP2 deviceZtiConfigP22 = (DeviceZtiConfigP2) mVarLJIIIZ.LJIJI(DeviceZtiConfigP2.class, deviceZtiConfigP2, "device_zti_config_p2", true);
            return deviceZtiConfigP22 != null ? deviceZtiConfigP22 : deviceZtiConfigP2;
        } catch (Throwable unused) {
            return C0B5N.LIZ;
        }
    }
}
