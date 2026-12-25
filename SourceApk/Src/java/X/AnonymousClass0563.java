package X;

import com.bytedance.i18n.location.api.InstrumentationProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0563, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0563 extends 02zD implements Function0<InstrumentationProvider> {
    public AnonymousClass0563() {
        super(0);
    }

    public final Object invoke() {
        InstrumentationProvider instrumentationProvider;
        try {
            instrumentationProvider = (InstrumentationProvider) PluggableExtentionKt.pluggableSpi$default(InstrumentationProvider.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(instrumentationProvider);
        } catch (Throwable th) {
            instrumentationProvider = new 030F(th);
            030D.constructor-impl(instrumentationProvider);
        }
        if (030D.isFailure-impl(instrumentationProvider)) {
            return null;
        }
        return instrumentationProvider;
    }
}
