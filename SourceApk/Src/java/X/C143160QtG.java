package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143160QtG extends 02zD implements Function0<C142940Qsu> {
    public final /* synthetic */ C143140QtE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143160QtG(C143140QtE c143140QtE) {
        super(0);
        this.LL = c143140QtE;
    }

    public final Object invoke() {
        C142940Qsu c142940Qsu;
        C143140QtE c143140QtE = this.LL;
        synchronized (c143140QtE) {
            c142940Qsu = (C142940Qsu) c143140QtE.LIZ.LJ().invoke();
        }
        return c142940Qsu;
    }
}
