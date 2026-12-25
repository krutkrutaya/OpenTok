package X;

import kotlinx.coroutines.CompletedExceptionally;

/* renamed from: X.06Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C155006Zo {
    public static final Object LIZ(Object obj) {
        if (!(obj instanceof CompletedExceptionally)) {
            030D.constructor-impl(obj);
            return obj;
        }
        030F r1 = new 030F(((CompletedExceptionally) obj).cause);
        030D.constructor-impl(r1);
        return r1;
    }
}
