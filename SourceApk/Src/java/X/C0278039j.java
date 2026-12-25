package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.039j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0278039j implements InterfaceC0277039i<Object>, C038X {
    public static final C0276039h LLJJIJI;
    public static final Map<Class<? extends C02zB<?>>, Integer> LLJJIJIIJIL;
    public static final HashMap<String, String> LLJJIJIL;
    public static final Map<String, String> LLJJJ;
    public final Class<?> LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.039h] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJI = new Object(defaultConstructorMarker) { // from class: X.039h
        };
        int i = 0;
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(Function0.class, Function1.class, Function2.class, C038Y.class, C038Z.class, C039F.class, InterfaceC0243038a.class, InterfaceC0244038b.class, AnonymousClass0399.class, InterfaceC0245038c.class, InterfaceC0246038d.class, InterfaceC0247038e.class, InterfaceC0248038f.class, InterfaceC0249038g.class, InterfaceC0250038h.class, C039P.class, InterfaceC0254038l.class, InterfaceC0274039f.class, InterfaceC0271039c.class, InterfaceC0253038k.class, InterfaceC0251038i.class, InterfaceC0255038m.class, InterfaceC0252038j.class);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI, 10));
        for (Object obj : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(obj, Integer.valueOf(i)));
            i = i2;
        }
        LLJJIJIIJIL = 02y9.LJIJJ(arrayList);
        HashMap map = new HashMap();
        map.put("boolean", "kotlin.Boolean");
        map.put("char", "kotlin.Char");
        map.put("byte", "kotlin.Byte");
        map.put("short", "kotlin.Short");
        map.put("int", "kotlin.Int");
        map.put("float", "kotlin.Float");
        map.put("long", "kotlin.Long");
        map.put("double", "kotlin.Double");
        HashMap map2 = new HashMap();
        map2.put("java.lang.Boolean", "kotlin.Boolean");
        map2.put("java.lang.Character", "kotlin.Char");
        map2.put("java.lang.Byte", "kotlin.Byte");
        map2.put("java.lang.Short", "kotlin.Short");
        map2.put("java.lang.Integer", "kotlin.Int");
        map2.put("java.lang.Float", "kotlin.Float");
        map2.put("java.lang.Long", "kotlin.Long");
        map2.put("java.lang.Double", "kotlin.Double");
        HashMap<String, String> map3 = new HashMap<>();
        map3.put("java.lang.Object", "kotlin.Any");
        map3.put("java.lang.String", "kotlin.String");
        map3.put("java.lang.CharSequence", "kotlin.CharSequence");
        map3.put("java.lang.Throwable", "kotlin.Throwable");
        map3.put("java.lang.Cloneable", "kotlin.Cloneable");
        map3.put("java.lang.Number", "kotlin.Number");
        map3.put("java.lang.Comparable", "kotlin.Comparable");
        map3.put("java.lang.Enum", "kotlin.Enum");
        map3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        map3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        map3.put("java.util.Iterator", "kotlin.collections.Iterator");
        map3.put("java.util.Collection", "kotlin.collections.Collection");
        map3.put("java.util.List", "kotlin.collections.List");
        map3.put("java.util.Set", "kotlin.collections.Set");
        map3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        map3.put("java.util.Map", "kotlin.collections.Map");
        map3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        map3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        map3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        map3.putAll(map);
        map3.putAll(map2);
        for (String str : map.values()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("kotlin.jvm.internal.");
            sbLIZ.append(c0.LJL('.', str, str));
            sbLIZ.append("CompanionObject");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(".Companion");
            Pair pair = new Pair(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
            map3.put(pair.getFirst(), pair.getSecond());
        }
        for (Map.Entry<Class<? extends C02zB<?>>, Integer> entry : LLJJIJIIJIL.entrySet()) {
            Class<? extends C02zB<?>> key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            String name = key.getName();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("kotlin.Function");
            sbLIZ3.append(iIntValue);
            map3.put(name, 02y4.LIZIZ(sbLIZ3));
        }
        LLJJIJIL = map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            Object key2 = entry2.getKey();
            String str2 = (String) entry2.getValue();
            linkedHashMap.put(key2, c0.LJL('.', str2, str2));
        }
        LLJJJ = linkedHashMap;
    }

    public C0278039j(Class<?> cls) {
        this.LL = cls;
    }

    @Override // X.InterfaceC0277039i
    public final boolean LIZ(Object obj) {
        C0276039h c0276039h = LLJJIJI;
        Class<?> clsLIZIZ = this.LL;
        c0276039h.getClass();
        Integer num = LLJJIJIIJIL.get(clsLIZIZ);
        if (num != null) {
            return C170703ls.LJFF(num.intValue(), obj);
        }
        if (clsLIZIZ.isPrimitive()) {
            clsLIZIZ = C113603cf.LIZIZ(C003402zz.LIZ(clsLIZIZ));
        }
        return clsLIZIZ.isInstance(obj);
    }

    @Override // X.InterfaceC0277039i
    public final String LIZJ() {
        C0276039h c0276039h = LLJJIJI;
        Class<?> cls = this.LL;
        c0276039h.getClass();
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String str = (String) ((LinkedHashMap) LLJJJ).get(cls.getName());
                return str == null ? cls.getSimpleName() : str;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive()) {
                String str2 = (String) ((LinkedHashMap) LLJJJ).get(componentType.getName());
                if (str2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("Array");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (strLIZIZ != null) {
                        return strLIZIZ;
                    }
                }
            }
            return "Array";
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(enclosingMethod.getName());
            sbLIZ2.append(Typography.dollar);
            String strLJJZZIII = c0.LJJZZIII(simpleName, 02y4.LIZIZ(sbLIZ2), simpleName);
            if (strLJJZZIII != null) {
                return strLJJZZIII;
            }
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return c0.LJJZZI(Typography.dollar, simpleName, simpleName);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(enclosingConstructor.getName());
        sbLIZ3.append(Typography.dollar);
        return c0.LJJZZIII(simpleName, 02y4.LIZIZ(sbLIZ3), simpleName);
    }

    @Override // X.C038X
    public final Class<?> LJFF() {
        return this.LL;
    }

    @Override // X.InterfaceC0277039i
    public final String LJI() {
        String str;
        C0276039h c0276039h = LLJJIJI;
        Class<?> cls = this.LL;
        c0276039h.getClass();
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String str2 = LLJJIJIL.get(cls.getName());
            return str2 == null ? cls.getCanonicalName() : str2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (str = LLJJIJIL.get(componentType.getName())) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("Array");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return "kotlin.Array";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0278039j) && Intrinsics.LJI(C113603cf.LIZIZ(this), C113603cf.LIZIZ((InterfaceC0277039i) obj));
    }

    @Override // X.InterfaceC0277039i
    public final int hashCode() {
        return C113603cf.LIZIZ(this).hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" (Kotlin reflection is not available)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
