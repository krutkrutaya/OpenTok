package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035503Ci<T> implements InterfaceC035403Ch<Object, T> {
    public final Object LL;

    static {
        new C035503Ci();
    }

    public C035503Ci() {
        this.LL = C035603Cj.LIZ;
    }

    public C035503Ci(T t) {
        this.LL = t;
    }

    @Override // X.InterfaceC035403Ch
    public final T getValue(Object obj, InterfaceC002102zm<?> interfaceC002102zm) {
        T t = (T) this.LL;
        if (Intrinsics.LJI(t, C035603Cj.LIZ)) {
            return null;
        }
        return t;
    }
}
