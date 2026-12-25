package X;

import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0Zsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106560Zsm implements 073W<Object> {
    public final /* synthetic */ 046Z<Object> LL;

    public C106560Zsm(046g r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<Object> r3, Throwable th) {
        046Z<Object> r1 = this.LL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onResponse(064S<Object> r5, 06GO<Object> r6) {
        Object obj = r6.LIZIZ;
        if (r6.LIZLLL() && obj != null) {
            this.LL.LJIIZILJ(AFwS189S0000000_16_I1.get$arr$(105), obj);
            return;
        }
        046Z<Object> r3 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HTTP ");
        sbLIZ.append(r6.LIZ.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r6.LIZ.LJI);
        030F r0 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
    }
}
