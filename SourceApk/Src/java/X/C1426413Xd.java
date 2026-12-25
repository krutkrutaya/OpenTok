package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426413Xd<T> implements AnonymousClass1378<T> {
    public final Class<T> LIZ;
    public final Map<Class<?>, Function2<?, String, ?>> LIZIZ = new LinkedHashMap();
    public final Map<Class<?>, C038Y<?, String, ?, ?>> LIZJ = new LinkedHashMap();

    public C1426413Xd(Class<T> cls) {
        this.LIZ = cls;
    }

    @Override // X.AnonymousClass1378
    public final <R> Function2<R, String, T> LIZ(Class<R> cls) {
        Object c030f;
        try {
            c030f = (Function2) ((LinkedHashMap) this.LIZIZ).get(cls);
            if (c030f == null) {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (Function2) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    @Override // X.AnonymousClass1378
    public final <R> C038Y<R, String, T, R> LIZIZ(Class<R> cls) {
        Object c030f;
        try {
            c030f = (C038Y) ((LinkedHashMap) this.LIZJ).get(cls);
            if (c030f == null) {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (C038Y) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final <R> void LIZJ(Class<R> cls, C038Y<? super R, ? super String, ? super T, ? extends R> c038y) {
        this.LIZJ.put(cls, c038y);
    }

    public final <R> void LIZLLL(Class<R> cls, Function2<? super R, ? super String, ? extends T> function2) {
        this.LIZIZ.put(cls, function2);
    }

    public final String toString() {
        return Intrinsics.LJIIL(this.LIZ.getCanonicalName(), "ParamType: ");
    }
}
