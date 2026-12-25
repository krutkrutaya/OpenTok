package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Cdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100480Cdo extends 02zD implements Function0<int[]> {
    public C100480Cdo() {
        super(0);
    }

    public final Object invoke() {
        Object obj;
        try {
            obj = (int[]) m.LJIIIZ().LJIJI(int[].class, C100470Cdn.LIZ, "ec_search_no_cart_blocked_anchor_types", true);
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (030D.isFailure-impl(obj)) {
            obj = null;
        }
        return obj == null ? C100470Cdn.LIZ : obj;
    }
}
