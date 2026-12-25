package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04KD extends 02zD implements Function0<Boolean> {
    public C04KD() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 2, "tt_multimedia_vod_zero_rating_feature_enable", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
