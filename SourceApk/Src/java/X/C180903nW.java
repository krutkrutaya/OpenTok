package X;

import com.google.gson.Gson;
import java.lang.reflect.Field;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C180903nW {
    public static final Field LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.lang.reflect.AccessibleObject, java.lang.reflect.Field] */
    static {
        C030F c030f;
        try {
            ?? declaredField = Gson.class.getDeclaredField("typeTokenCache");
            declaredField.setAccessible(true);
            C030D.m2constructorimpl(declaredField);
            c030f = declaredField;
        } catch (Throwable th) {
            C030F c030f2 = new C030F(th);
            C030D.m2constructorimpl(c030f2);
            c030f = c030f2;
        }
        boolean zM7isFailureimpl = C030D.m7isFailureimpl(c030f);
        Object obj = c030f;
        if (zM7isFailureimpl) {
            obj = null;
        }
        LIZ = (Field) obj;
    }

    public static final void LIZ(Gson gson) {
        Field field;
        if (AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "gson_holder_adapter_cache") == 1 && (field = LIZ) != null && Intrinsics.LJI(field.getType(), Map.class)) {
            try {
                synchronized (gson) {
                    Object obj = field.get(gson);
                    if (!(obj instanceof 0Bfw) && (obj instanceof ConcurrentMap) && !(true ^ ((Map) obj).isEmpty())) {
                        field.set(gson, new 0Bfw());
                        field.get(gson);
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }
}
