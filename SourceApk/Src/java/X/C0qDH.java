package X;

import com.google.gson.Gson;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0qDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qDH {
    public static final ConcurrentHashMap<Class<?>, Boolean> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LIZIZ = 02zF.LIZIZ(r1, AFwS152S0000000_23_I1.get$arr$(196));
        LIZJ = 02zF.LIZIZ(r1, AFwS152S0000000_23_I1.get$arr$(197));
    }

    public static Object LIZ(String str, Type type) throws Throwable {
        Object objLJII;
        if (str == null || str.length() == 0) {
            return null;
        }
        C0U4H c0u4h = C0U4H.LIZ;
        try {
            objLJII = ((Gson) LIZIZ.getValue()).LJII(str, type);
            030D.constructor-impl(objLJII);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            c0u4h.getClass();
            C0U4H.LIZ(th);
            objLJII = new 030F(th);
            030D.constructor-impl(objLJII);
        }
        if (030D.isFailure-impl(objLJII)) {
            return null;
        }
        return objLJII;
    }

    public static boolean LIZIZ(Class cls) {
        if (cls.isPrimitive() || cls.isEnum() || cls.isArray() || CharSequence.class.isAssignableFrom(cls) || Number.class.isAssignableFrom(cls) || Collection.class.isAssignableFrom(cls) || Map.class.isAssignableFrom(cls) || Intrinsics.LJI(cls, Boolean.class) || Intrinsics.LJI(cls, Character.class)) {
            return true;
        }
        String name = cls.getName();
        return w.LJJIIZ(name, "java.", false) || w.LJJIIZ(name, "javax.", false) || w.LJJIIZ(name, "kotlin.", false) || w.LJJIIZ(name, "android.", false) || w.LJJIIZ(name, "androidx.", false);
    }

    public static String LIZJ(Object obj) throws Throwable {
        String strLJIILL;
        if (obj == null) {
            return "";
        }
        if (!m.LJIIIZ().LIZJ(31744, "aigc_arch_disable_workflow_verification", true, false) && Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            C0U4H c0u4h = C0U4H.LIZ;
            try {
                LJ(obj);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                if (th instanceof CancellationException) {
                    throw th;
                }
                c0u4h.getClass();
                C0U4H.LIZ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        C0U4H c0u4h2 = C0U4H.LIZ;
        try {
            strLJIILL = ((Gson) LIZIZ.getValue()).LJIILL(obj);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th2) {
            if (th2 instanceof CancellationException) {
                throw th2;
            }
            c0u4h2.getClass();
            C0U4H.LIZ(th2);
            strLJIILL = new 030F(th2);
            030D.constructor-impl(strLJIILL);
        }
        return 030D.isFailure-impl(strLJIILL) ? "" : strLJIILL;
    }

    public static void LIZLLL(Class cls) throws Throwable {
        if (LIZIZ(cls)) {
            return;
        }
        ConcurrentHashMap<Class<?>, Boolean> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(cls)) {
            return;
        }
        concurrentHashMap.put(cls, Boolean.TRUE);
        try {
            05V8 r4 = new 05V8(cls.getDeclaredFields());
            while (r4.hasNext()) {
                Field field = (Field) r4.next();
                if (!Modifier.isStatic(field.getModifiers()) && !Modifier.isTransient(field.getModifiers()) && !field.isSynthetic() && !Intrinsics.LJI(field.getName(), "Companion")) {
                    if (field.getAnnotation(03EW.class) == null) {
                        C0U4H c0u4h = C0U4H.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Field '");
                        sbLIZ.append(field.getName());
                        sbLIZ.append("' in ");
                        sbLIZ.append(cls.getName());
                        sbLIZ.append(" lacks @SerializedName annotation. This may cause serialization issues after obfuscation. To temporarily suppress this crash, enable AB switch 'aigc_arch_disable_workflow_verification'. NOTE: this is only a workaround — the missing @SerializedName still needs to be fixed at the source.");
                        IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
                        c0u4h.getClass();
                        C0U4H.LIZ(illegalStateException);
                    }
                    if (!LIZIZ(field.getType())) {
                        LIZLLL(field.getType());
                    }
                }
            }
        } catch (Throwable th) {
            C0U4H.LIZ.getClass();
            C0U4H.LIZ(th);
        }
    }

    public static void LJ(Object obj) throws Throwable {
        if (obj == null) {
            return;
        }
        if (obj instanceof Collection) {
            Iterator it2 = ((Iterable) obj).iterator();
            while (it2.hasNext()) {
                LJ(it2.next());
            }
        } else {
            if (!(obj instanceof Map)) {
                LIZLLL(obj.getClass());
                return;
            }
            Map map = (Map) obj;
            Iterator it3 = map.keySet().iterator();
            while (it3.hasNext()) {
                LJ(it3.next());
            }
            Iterator it4 = map.values().iterator();
            while (it4.hasNext()) {
                LJ(it4.next());
            }
        }
    }
}
