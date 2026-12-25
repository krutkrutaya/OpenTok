package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public /* synthetic */ class C0NNC extends 03Js implements Function2<0h5J, Exception, Unit> {
    public C0NNC(0h5N r8) {
        super(2, r8, 0h5N.class, "logImageWebpFailure", "logImageWebpFailure(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/gecko/GeckoResourcePair;Ljava/lang/Exception;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((02zp) this).receiver.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("webp load failed, fallback to png: ");
        sbLIZ.append(((0h5J) obj).LIZLLL);
        sbLIZ.append(", err=");
        sbLIZ.append(obj2);
        06Q7.LIZIZ("PcsOnboardingGeckoImageLoader", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
