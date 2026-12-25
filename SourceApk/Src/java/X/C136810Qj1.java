package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.0Qj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136810Qj1 {
    public final 060Y LIZIZ;
    public final 06wQ LIZJ;
    public final List<C0QOQ> LIZLLL;
    public final List<AbstractC136760Qiw> LJ;
    public final Executor LJFF;
    public final Map<Method, AbstractC128070QNx<?>> LIZ = new ConcurrentHashMap();
    public final boolean LJI = false;

    public C136810Qj1(060Y r2, 06wQ r3, List list, List list2, Executor executor) {
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = executor;
    }

    public final C0QP3<?, ?> LIZ(Type type, Annotation[] annotationArr) {
        C136740Qiu.LIZ(type, "returnType == null");
        C136740Qiu.LIZ(annotationArr, "annotations == null");
        int iIndexOf = this.LJ.indexOf(null) + 1;
        int size = this.LJ.size();
        for (int i = iIndexOf; i < size; i++) {
            C0QP3<?, ?> c0qp3LIZ = ((AbstractC136760Qiw) ListProtector.get(this.LJ, i)).LIZ(type, annotationArr);
            if (c0qp3LIZ != null) {
                return c0qp3LIZ;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate call adapter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = this.LJ.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LJ, iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    public final <T> T LIZIZ(final Class<T> cls) throws SecurityException {
        if (!cls.isInterface()) {
            throw new IllegalArgumentException("API declarations must be interfaces.");
        }
        if (cls.getInterfaces().length > 0) {
            throw new IllegalArgumentException("API interfaces must not extend other interfaces.");
        }
        if (this.LJI) {
            06NH r5 = 06NH.LIZ;
            for (Method method : cls.getDeclaredMethods()) {
                if (!r5.LJFF(method) && !Modifier.isStatic(method.getModifiers())) {
                    LIZJ(method);
                }
            }
        }
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: X.0Qj2
            public final 06NH LIZ = 06NH.LIZ;
            public final Object[] LIZIZ = new Object[0];

            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method2, Object[] objArr) {
                if (method2.getDeclaringClass() == Object.class) {
                    return 03Ir.d0(method2, this, objArr, new 03Iq("ZjpqTg08Vt6OG2UkUQCLYKZpALTn6/nNiwGfy6u6hWhmML/+SH8VHw7nPkjdZz/OA6wMYvTPAPtFsrtZw/ZOdThCeepENyX78SFIN7GMIJ6tT6HOJGUBPRWAOYc6ksjVQaMLEUerA/Jamy17hA==", (String[]) null));
                }
                if (this.LIZ.LJFF(method2)) {
                    return this.LIZ.LJ(method2, cls, obj, objArr);
                }
                AbstractC128070QNx<?> abstractC128070QNxLIZJ = this.LIZLLL.LIZJ(method2);
                if (objArr == null) {
                    objArr = this.LIZIZ;
                }
                return abstractC128070QNxLIZJ.LIZ(objArr);
            }
        });
    }

    public final AbstractC128070QNx<?> LIZJ(Method method) {
        AbstractC128070QNx<?> abstractC128070QNxLIZIZ;
        AbstractC128070QNx<?> abstractC128070QNx = (AbstractC128070QNx) ((ConcurrentHashMap) this.LIZ).get(method);
        if (abstractC128070QNx != null) {
            return abstractC128070QNx;
        }
        synchronized (this.LIZ) {
            abstractC128070QNxLIZIZ = (AbstractC128070QNx) ((ConcurrentHashMap) this.LIZ).get(method);
            if (abstractC128070QNxLIZIZ == null) {
                abstractC128070QNxLIZIZ = AbstractC128070QNx.LIZIZ(this, method);
                ((ConcurrentHashMap) this.LIZ).put(method, abstractC128070QNxLIZIZ);
            }
        }
        return abstractC128070QNxLIZIZ;
    }

    public final <T> InterfaceC128260QOq<T, 063i> LIZLLL(Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        C136740Qiu.LIZ(type, "type == null");
        C136740Qiu.LIZ(annotationArr2, "methodAnnotations == null");
        int iIndexOf = this.LIZLLL.indexOf(null) + 1;
        int size = this.LIZLLL.size();
        for (int i = iIndexOf; i < size; i++) {
            InterfaceC128260QOq<T, 063i> interfaceC128260QOq = (InterfaceC128260QOq<T, 063i>) ((C0QOQ) ListProtector.get(this.LIZLLL, i)).requestBodyConverter(type, annotationArr, annotationArr2, this);
            if (interfaceC128260QOq != null) {
                return interfaceC128260QOq;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate RequestBody converter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = this.LIZLLL.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LIZLLL, iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    public final <T> InterfaceC128260QOq<064O, T> LJ(Type type, Annotation[] annotationArr) {
        C136740Qiu.LIZ(type, "type == null");
        C136740Qiu.LIZ(annotationArr, "annotations == null");
        int iIndexOf = this.LIZLLL.indexOf(null) + 1;
        int size = this.LIZLLL.size();
        for (int i = iIndexOf; i < size; i++) {
            InterfaceC128260QOq<064O, T> interfaceC128260QOq = (InterfaceC128260QOq<064O, T>) ((C0QOQ) ListProtector.get(this.LIZLLL, i)).responseBodyConverter(type, annotationArr, this);
            if (interfaceC128260QOq != null) {
                return interfaceC128260QOq;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate ResponseBody converter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = this.LIZLLL.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LIZLLL, iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    public final <T> InterfaceC128260QOq<T, String> LJFF(Type type, Annotation[] annotationArr) {
        C136740Qiu.LIZ(type, "type == null");
        int size = this.LIZLLL.size();
        for (int i = 0; i < size; i++) {
            InterfaceC128260QOq<T, String> interfaceC128260QOq = (InterfaceC128260QOq<T, String>) ((C0QOQ) ListProtector.get(this.LIZLLL, i)).stringConverter(type, annotationArr, this);
            if (interfaceC128260QOq != null) {
                return interfaceC128260QOq;
            }
        }
        return new InterfaceC128260QOq<Object, String>() { // from class: X.0QOs
            @Override // X.InterfaceC128260QOq
            public final String LIZ(Object obj) {
                return obj.toString();
            }
        };
    }
}
