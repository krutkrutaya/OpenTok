package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159750bCh<T> {
    public final Function1<String, T> LIZ;
    public final Function1<T, Unit> LIZIZ;
    public String LIZJ;
    public T LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C159750bCh(Function1<? super String, ? extends T> function1, Function1<? super T, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final synchronized T LIZ() {
        String uid;
        06PD currentUser = C037104Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "null_user";
        }
        T t = this.LIZLLL;
        if (t == null) {
            T t2 = (T) this.LIZ.invoke(uid);
            this.LIZJ = uid;
            this.LIZLLL = t2;
            return t2;
        }
        if (Intrinsics.LJI(uid, this.LIZJ)) {
            return t;
        }
        Function1<T, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(t);
        }
        T t3 = (T) this.LIZ.invoke(uid);
        this.LIZJ = uid;
        this.LIZLLL = t3;
        return t3;
    }
}
