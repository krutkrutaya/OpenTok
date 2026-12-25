package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.CompletableFuture;

/* renamed from: X.0Qiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136780Qiy extends AbstractC136760Qiw {
    public static final C136780Qiy LIZ = new C136780Qiy();

    @Override // X.AbstractC136760Qiw
    public final C0QP3 LIZ(Type type, Annotation[] annotationArr) {
        if (C136740Qiu.LJFF(type) != CompletableFuture.class) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            throw new IllegalStateException("CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>");
        }
        Type typeLJ = C136740Qiu.LJ(0, (ParameterizedType) type);
        if (C136740Qiu.LJFF(typeLJ) != C128340QOy.class) {
            return new 1aAO(typeLJ);
        }
        if (typeLJ instanceof ParameterizedType) {
            return new 1aAP(C136740Qiu.LJ(0, (ParameterizedType) typeLJ));
        }
        throw new IllegalStateException("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
    }
}
