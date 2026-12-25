package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119950Jkv extends 02zD implements Function0<Boolean> {
    public C119950Jkv() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "search_inflow_comment_keyword_enabled", true));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        Integer num = numValueOf;
        return Boolean.valueOf((num != null ? num.intValue() : 1) == 1);
    }
}
