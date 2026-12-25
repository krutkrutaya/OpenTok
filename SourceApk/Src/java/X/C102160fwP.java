package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102160fwP extends 02zD implements Function1<Context, Unit> {
    public C102160fwP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        04jJ.LIZJ(IHostAction.class).handleSchema((Context) obj, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={request_from:cross_device_resume}", new Bundle());
        return Unit.LIZ;
    }
}
