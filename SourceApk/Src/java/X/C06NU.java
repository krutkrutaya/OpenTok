package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06NU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06NU extends C06LK {
    public static C06NU LIZIZ;
    public final List<Object> LIZ = new CopyOnWriteArrayList();

    public static synchronized C06NU LJI() {
        if (LIZIZ == null) {
            LIZIZ = new C06NU();
            040A.LIZLLL(C122506Nb.LIZ, (CoroutineContext) null, (040F) null, new C123206Ni(new Function0() { // from class: X.06NZ
                public final Object invoke() {
                    return null;
                }
            }, null), 3);
        }
        return LIZIZ;
    }

    @Override // X.C06LK
    public final InterfaceC285906uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (!(type instanceof ParameterizedType)) {
            return null;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Type rawType = parameterizedType.getRawType();
        if (!(rawType instanceof Class) || !07yB.class.isAssignableFrom((Class) rawType)) {
            return null;
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (actualTypeArguments.length != 1) {
            throw new RuntimeException("ChunkBundle should have one generic type.");
        }
        Type type2 = actualTypeArguments[0];
        if ((type2 instanceof ParameterizedType) && ((ParameterizedType) type2).getRawType() == 1QNT.class) {
            return new 1QND(parameterizedType);
        }
        return null;
    }
}
