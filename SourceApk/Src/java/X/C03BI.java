package X;

import com.bytedance.common.utility.reflect.Reflect;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.03BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BI {
    public static final /* synthetic */ int LIZ = 0;

    public static Object[] LIZ(Object obj, ArrayList arrayList, File file, ArrayList arrayList2) throws NoSuchMethodException, SecurityException {
        Method methodExactMethod;
        Method methodExactMethod2;
        try {
            try {
                methodExactMethod2 = Reflect.on(obj).exactMethod("makePathElements", new Class[]{List.class, File.class, List.class}, new Object[0]);
            } catch (NoSuchMethodException unused) {
                try {
                    try {
                        try {
                            methodExactMethod = Reflect.on(obj).exactMethod("makeDexElements", new Class[]{ArrayList.class, File.class, ArrayList.class}, new Object[0]);
                        } catch (NoSuchMethodException e) {
                            throw e;
                        }
                    } catch (NoSuchMethodException e2) {
                        throw e2;
                    }
                } catch (NoSuchMethodException unused2) {
                    methodExactMethod = Reflect.on(obj).exactMethod("makeDexElements", new Class[]{List.class, File.class, List.class}, new Object[0]);
                }
                if (methodExactMethod != null) {
                    methodExactMethod.setAccessible(true);
                }
                return (Object[]) (methodExactMethod != null ? C052003Ir.d0(methodExactMethod, obj, new Object[]{arrayList, file, arrayList2}, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA6mNIgo7yPNJfEYNRrl5+BiR5BDzsLQ/Mns9/uih2D59ev4x6G5KK5QoV35t40T7FrsQR0Zj/aSgaT8l4CNAKxZeTkVzgnYt4KAS8h/8s7y0JvnKAwDbSfS6we25JDZic2Qa/MYEcLQACZOJYXRYtJevmkg==", null)) : null);
            }
        } catch (NoSuchMethodException unused3) {
            methodExactMethod2 = Reflect.on(obj).exactMethod("makePathElements", new Class[]{ArrayList.class, File.class, ArrayList.class}, new Object[0]);
        }
        methodExactMethod2.setAccessible(true);
        return (Object[]) methodExactMethod2.invoke(obj, arrayList, file, arrayList2);
    }
}
