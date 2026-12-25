package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.nearby.settings.NearbyPreConnectExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.quality.preload.NearbyNetworkControl$preConnectImageDomains$1", f = "NearbyNetworkControl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180170uEv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C180170uEv(03z4<? super C180170uEv> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C180170uEv c180170uEv = new C180170uEv(r3);
        c180170uEv.LL = obj;
        return c180170uEv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("NearbyNetworkControl@4b19.preConnectImageDomains$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!C180180uEw.LIZIZ.compareAndSet(false, true)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("NearbyNetworkControl@4b19.preConnectImageDomains$1");
            return unit2;
        }
        for (String str : ((NearbyPreConnectExperiment.Config) NearbyPreConnectExperiment.LIZIZ.getValue()).preConnectDomain) {
            try {
                TTNetInit.preconnectUrl(str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preConnect ");
                sbLIZ.append(str);
                sbLIZ.append(" failed: ");
                sbLIZ.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("NearbyNetworkControl@4b19.preConnectImageDomains$1");
        return unit3;
    }
}
