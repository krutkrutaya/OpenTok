package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363611q6 {
    public static void LIZ(final Function1 function1) {
        Unit unit;
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            0HVJ.LIZ.LJIIZILJ("poi", "anchor", TokenCert.Companion.with("bpea-poi_geo_info_locate_android"), (Cert) null, new 0IAK() { // from class: X.11q8
                public final void LIZ(LocationData locationData) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        function1.invoke(locationData);
                    }
                }

                public final void onError(int i, String str) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        function1.invoke((Object) null);
                    }
                }
            }, 0L);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        function1.invoke((Object) null);
    }
}
