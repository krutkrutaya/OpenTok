package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118980DIg extends 02zD implements Function0<Long> {
    public C118980DIg() {
        super(0);
    }

    public final Object invoke() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(m.LJIIIZ().LJIILJJIL(31744, "photomode_feed_layout_report_interval", 2, true, 0L));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            return 0L;
        }
        return lValueOf;
    }
}
