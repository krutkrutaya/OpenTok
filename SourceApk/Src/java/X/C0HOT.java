package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActivityStatusConfigProducer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOT extends 02zD implements Function0<IActivityStatusConfigProducer> {
    public C0HOT() {
        super(0);
    }

    public final Object invoke() {
        IActivityStatusConfigProducer iActivityStatusConfigProducer;
        try {
            iActivityStatusConfigProducer = (IActivityStatusConfigProducer) PluggableExtentionKt.pluggableSpiForReal(IActivityStatusConfigProducer.class);
            030D.constructor-impl(iActivityStatusConfigProducer);
        } catch (Throwable th) {
            iActivityStatusConfigProducer = new 030F(th);
            030D.constructor-impl(iActivityStatusConfigProducer);
        }
        if (030D.isFailure-impl(iActivityStatusConfigProducer)) {
            return null;
        }
        return iActivityStatusConfigProducer;
    }
}
