package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05BP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BP extends 02zD implements Function0<Boolean> {
    public C05BP() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(0307.LJFF(02yJ.LIZ(), "kotlin_lambda_tostring_opt", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return Boolean.valueOf(boolValueOf.booleanValue());
    }
}
