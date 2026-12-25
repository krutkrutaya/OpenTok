package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02R1<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ C080900Ur<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02R1(C080900Ur<T> c080900Ur) {
        super(0);
        this.LL = c080900Ur;
    }

    public final T invoke() {
        T t = (T) ((C561702Jp) this.LL.LJIILIIL).getValue();
        if (t != null) {
            return t;
        }
        C080900Ur<T> c080900Ur = this.LL;
        float fLIZLLL = c080900Ur.LIZLLL();
        return !Float.isNaN(fLIZLLL) ? (T) c080900Ur.LIZ(fLIZLLL, 0.0f, c080900Ur.LIZJ()) : c080900Ur.LIZJ();
    }
}
