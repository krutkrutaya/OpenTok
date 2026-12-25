package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02WO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02WO extends 02zD implements Function0<C405501j1> {
    public C02WO() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC130700fn() { // from class: X.01j1
            @Override // X.InterfaceC130700fn
            public final String getDeviceId() {
                String deviceId = DeviceRegisterManager.getDeviceId();
                return deviceId == null ? "" : deviceId;
            }
        };
    }
}
