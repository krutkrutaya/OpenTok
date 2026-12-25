package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17570GiC extends 02zD implements Function0<List<? extends C17630GiI>> {
    public C17570GiC() {
        super(0);
    }

    public final Object invoke() {
        return Collections.singletonList(new InterfaceC17600GiF() { // from class: X.0GiI
            public final String LIZ = "GeoBlockUpcCallBack";
            public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
            public final String[] LIZJ = {"/service/2/app_log", "/monitor/collect", "/monitor/appmonitor", "/src/server/v5/package", "/src/server/v2/combine/check", "/gecko/server/v5/package", "/gecko/server/v2/combine/check", "/gecko/api/settings", "/gurd/api/settings", "/obj/tiktok-teko"};

            @Override // X.InterfaceC17600GiF
            public final void LIZ(String str) {
                Unit unit;
                if (this.LIZIZ.compareAndSet(false, true)) {
                    try {
                        06CM.LIZ.LJI().LIZ(new 0NSn(this, str));
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        this.LIZIZ.set(false);
                    }
                }
            }

            @Override // X.InterfaceC17600GiF
            public final void onReset() {
            }
        });
    }
}
