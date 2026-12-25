package X;

import kotlin.Unit;

/* renamed from: X.0h5M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C146150h5M extends 03Js implements 038Y<C146120h5J, Integer, Integer, Unit> {
    public C146150h5M(C146160h5N c146160h5N) {
        super(3, c146160h5N, C146160h5N.class, "logImageWebpSuccess", "logImageWebpSuccess(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/gecko/GeckoResourcePair;II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C146120h5J c146120h5J = (C146120h5J) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        ((02zp) this).receiver.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadGeckoImage webp success file=");
        sbLIZ.append(c146120h5J.LIZIZ);
        sbLIZ.append(" channel=");
        sbLIZ.append(c146120h5J.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(iIntValue);
        sbLIZ.append('x');
        sbLIZ.append(iIntValue2);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
