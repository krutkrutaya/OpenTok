package X;

import com.ss.android.ugc.aweme.commercialize.appmeasurement.IAppMeasurementProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C021205kc extends 02zD implements Function0<IAppMeasurementProvider> {
    public C021205kc() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAppMeasurementProvider.class);
    }
}
