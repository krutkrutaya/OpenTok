package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;

/* renamed from: X.0Qix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136770Qix extends AbstractC136760Qiw {
    public final Executor LIZ;

    public C136770Qix(Executor executor) {
        this.LIZ = executor;
    }

    @Override // X.AbstractC136760Qiw
    public final C0QP3 LIZ(Type type, Annotation[] annotationArr) {
        if (C136740Qiu.LJFF(type) != 0PsH.class) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            throw new IllegalArgumentException("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
        }
        final Type typeLJ = C136740Qiu.LJ(0, (ParameterizedType) type);
        final Executor executor = C136740Qiu.LJIIIIZZ(annotationArr, C0QP1.class) ? null : this.LIZ;
        return new C0QP3<Object, 0PsH<?>>() { // from class: X.0QP4
            @Override // X.C0QP3
            public final Type LIZ() {
                return typeLJ;
            }

            @Override // X.C0QP3
            public final Object LIZIZ(C0QP7 c0qp7) {
                Executor executor2 = executor;
                return executor2 != null ? new 1aAS(executor2, c0qp7) : c0qp7;
            }
        };
    }
}
