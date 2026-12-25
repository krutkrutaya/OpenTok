package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0QtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143150QtF extends 02zD implements Function1<1aX1, 1aX1> {
    public final /* synthetic */ C143140QtE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143150QtF(C143140QtE c143140QtE) {
        super(1);
        this.LL = c143140QtE;
    }

    public final Object invoke(Object obj) {
        1aX1 r0;
        C143140QtE c143140QtE = this.LL;
        synchronized (c143140QtE) {
            r0 = (1aX1) c143140QtE.LIZ.LIZ().invoke(obj);
        }
        return r0;
    }
}
