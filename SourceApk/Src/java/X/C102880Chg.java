package X;

import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Chg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102880Chg extends 06LK {
    public static Class LJI(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return LJI(((ParameterizedType) type).getRawType());
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance((Class<?>) LJI(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return LJI(((WildcardType) type).getUpperBounds()[0]);
        }
        return null;
    }

    public final 06uv<TypedInput, ?> LJ(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        if (Intrinsics.LJI(LJI(type), 07yB.class)) {
            return new 06uv<TypedInput, 07yB<C112920Cxs>>() { // from class: X.0Cy7
                public final Gson LIZ = new Gson();

                public final Object LIZ(Object obj) {
                    TypedInput typedInput = (TypedInput) obj;
                    if (typedInput == null) {
                        return null;
                    }
                    return new 0EAs(typedInput.in()).LIZ().LIZJ(new 0Ehj(typedInput, this));
                }
            };
        }
        return null;
    }
}
