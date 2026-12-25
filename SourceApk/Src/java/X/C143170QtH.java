package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143170QtH extends 02zD implements Function1<Function2<? super C142940Qsu, ? super 1aX1, ? extends C142940Qsu>, Unit> {
    public final /* synthetic */ C143140QtE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143170QtH(C143140QtE c143140QtE) {
        super(1);
        this.LL = c143140QtE;
    }

    public final Object invoke(Object obj) {
        C143140QtE c143140QtE = this.LL;
        synchronized (c143140QtE) {
            c143140QtE.LIZ.LIZIZ().invoke(obj);
        }
        return Unit.LIZ;
    }
}
