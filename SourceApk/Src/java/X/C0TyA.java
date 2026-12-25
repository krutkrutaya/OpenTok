package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYA extends 02zD implements Function0<C207250TYl> {
    public final /* synthetic */ C207030TXp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TYA(C207030TXp c207030TXp) {
        super(0);
        this.LL = c207030TXp;
    }

    public final Object invoke() {
        C207250TYl c207250TYl = new C207250TYl(new C207290TYp(this.LL), new C207300TYq(this.LL), this.LL.LIZIZ);
        C207310TYr c207310TYr = new C207310TYr(c207250TYl);
        0Ngn r3 = 0Ngn.LIZLLL;
        if (Intrinsics.LJI(r3.LIZIZ, Looper.myLooper())) {
            c207310TYr.invoke();
        } else {
            r3.LIZ(new 0Ngp(c207310TYr));
        }
        1KM8 r2 = new 1KM8(this.LL, c207250TYl);
        if (Intrinsics.LJI(r3.LIZIZ, Looper.myLooper())) {
            r2.invoke();
            return c207250TYl;
        }
        r3.LIZ(new 0Ngp(r2));
        return c207250TYl;
    }
}
