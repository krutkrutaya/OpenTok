package X;

import com.google.gson.k;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YG5 extends 02zD implements Function0<Boolean> {
    public C0YG5() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            k kVarLJJIIJ = 0P6k.LIZ().LJJIIJ("incentive_enable_h5_api_cache");
            boolValueOf = Boolean.valueOf(kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : false);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
