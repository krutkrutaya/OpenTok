package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CY extends C02zD implements Function0<Object> {
    public final /* synthetic */ C08CR<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08CY(C08CR<Object> c08cr) {
        super(0);
        this.LL = c08cr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object c030f;
        try {
            c030f = PluggableExtentionKt.pluggableSpiForReal(C113603cf.LIZ(this.LL.LL));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            return null;
        }
        return c030f;
    }
}
