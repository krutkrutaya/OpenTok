package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Doj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06830Doj extends 02zD implements Function0<Boolean> {
    public C06830Doj() {
        super(0);
    }

    public final Object invoke() {
        IDeviceCapability iDeviceCapability;
        02zH r4 = C06780Doe.LIZIZ;
        IDeviceCapability iDeviceCapability2 = (IDeviceCapability) r4.getValue();
        boolean z = false;
        if ((iDeviceCapability2 != null && iDeviceCapability2.LIZ((Context) null)) || ((iDeviceCapability = (IDeviceCapability) r4.getValue()) != null && iDeviceCapability.LJFF((Context) null))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
