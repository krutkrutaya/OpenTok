package X;

import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* renamed from: X.0QOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128250QOp<T> extends C0QOX<T> {
    public static final C128270QOr LIZLLL = new C0QOV() { // from class: X.0QOr
        @Override // X.C0QOV
        public final C0QOX<?> LIZ(Type type, Set<? extends Annotation> set, C0QOT c0qot) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, ClassNotFoundException, IllegalArgumentException {
            1Vpr r8;
            Type typeLJI = type;
            final Class<?> clsLJFF = C146960QzO.LJFF(typeLJI);
            LinkedHashSet linkedHashSet = null;
            if (clsLJFF.isInterface() || clsLJFF.isEnum()) {
                return null;
            }
            if (C128250QOp.LIZJ(clsLJFF) && clsLJFF != Boolean.class && clsLJFF != Byte.class && clsLJFF != Character.class && clsLJFF != Double.class && clsLJFF != Float.class && clsLJFF != Integer.class && clsLJFF != Long.class && clsLJFF != Short.class && clsLJFF != String.class && clsLJFF != Object.class) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Platform ");
                sbLIZ.append(typeLJI);
                sbLIZ.append(" annotated ");
                sbLIZ.append(set);
                sbLIZ.append(" requires explicit JsonAdapter to be registered");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            if (!set.isEmpty()) {
                return null;
            }
            if (clsLJFF.getEnclosingClass() != null && !Modifier.isStatic(clsLJFF.getModifiers())) {
                if (clsLJFF.getSimpleName().isEmpty()) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Cannot serialize anonymous class ");
                    sbLIZ2.append(clsLJFF.getName());
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Cannot serialize non-static nested class ");
                sbLIZ3.append(clsLJFF.getName());
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
            }
            if (Modifier.isAbstract(clsLJFF.getModifiers())) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Cannot serialize abstract class ");
                sbLIZ4.append(clsLJFF.getName());
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
            }
            try {
                try {
                    Constructor<?> declaredConstructor = clsLJFF.getDeclaredConstructor(new Class[0]);
                    declaredConstructor.setAccessible(true);
                    r8 = new 1Vpr(declaredConstructor, clsLJFF);
                } catch (NoSuchMethodException unused) {
                    Class<?> cls = Class.forName("sun.misc.Unsafe");
                    Field declaredField = cls.getDeclaredField("theUnsafe");
                    declaredField.setAccessible(true);
                    final Object obj = declaredField.get(null);
                    final Method method = cls.getMethod("allocateInstance", Class.class);
                    r8 = new AbstractC146990QzR<Object>() { // from class: X.0QzS
                        @Override // X.AbstractC146990QzR
                        public final Object LIZ() {
                            return 03Ir.d0(method, obj, new Object[]{clsLJFF}, new 03Iq("dzBzEhErSsvOUEIxCx+LdX1WBFO/kPM5TLChOBVkH5+T73I9q8J/jCLQMMuqR7C5MsASq9MkHL6qPq5PiTRxjA==", (String[]) null));
                        }

                        public final String toString() {
                            return clsLJFF.getName();
                        }
                    };
                }
            } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                try {
                    try {
                        Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                        declaredMethod.setAccessible(true);
                        int iIntValue = ((Integer) declaredMethod.invoke(null, Object.class)).intValue();
                        Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                        declaredMethod2.setAccessible(true);
                        r8 = new 1Vpp(declaredMethod2, clsLJFF, iIntValue);
                    } catch (Exception unused3) {
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("cannot construct instances of ");
                        sbLIZ5.append(clsLJFF.getName());
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ5));
                    }
                } catch (IllegalAccessException unused4) {
                    throw new AssertionError();
                } catch (NoSuchMethodException unused5) {
                    Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                    declaredMethod3.setAccessible(true);
                    r8 = new 1Vpq(declaredMethod3, clsLJFF);
                } catch (InvocationTargetException e) {
                    throw new RuntimeException(e);
                }
            } catch (IllegalAccessException unused6) {
                throw new AssertionError();
            }
            TreeMap treeMap = new TreeMap();
            while (typeLJI != Object.class) {
                Class<?> clsLJFF2 = C146960QzO.LJFF(typeLJI);
                boolean zLIZJ = C128250QOp.LIZJ(clsLJFF2);
                Field[] declaredFields = clsLJFF2.getDeclaredFields();
                int length = declaredFields.length;
                int i = 0;
                while (i < length) {
                    Field field = declaredFields[i];
                    int modifiers = field.getModifiers();
                    if (!Modifier.isStatic(modifiers) && !Modifier.isTransient(modifiers) && (Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers) || !zLIZJ)) {
                        Type typeLJI2 = C146960QzO.LJI(typeLJI, clsLJFF2, C128000fM.O2(field));
                        Set<Annotation> set2 = C147020QzU.LIZ;
                        for (Annotation annotation : field.getAnnotations()) {
                            if (annotation.annotationType().isAnnotationPresent(InterfaceC146940QzM.class)) {
                                if (linkedHashSet == null) {
                                    linkedHashSet = new LinkedHashSet();
                                }
                                linkedHashSet.add(annotation);
                            }
                        }
                        C0QOX c0qoxLIZ = c0qot.LIZ(typeLJI2, linkedHashSet != null ? Collections.unmodifiableSet(linkedHashSet) : C147020QzU.LIZ);
                        field.setAccessible(true);
                        InterfaceC147060QzY interfaceC147060QzY = (InterfaceC147060QzY) field.getAnnotation(InterfaceC147060QzY.class);
                        String strName = interfaceC147060QzY != null ? interfaceC147060QzY.name() : field.getName();
                        C147080Qza c147080Qza = (C147080Qza) treeMap.put(strName, new C147080Qza(strName, field, c0qoxLIZ));
                        if (c147080Qza != null) {
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append("Conflicting fields:\n    ");
                            sbLIZ6.append(c147080Qza.LIZIZ);
                            sbLIZ6.append("\n");
                            sbLIZ6.append("    ");
                            sbLIZ6.append(field);
                            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ6));
                        }
                    }
                    i++;
                    linkedHashSet = null;
                }
                Class<?> clsLJFF3 = C146960QzO.LJFF(typeLJI);
                typeLJI = C146960QzO.LJI(typeLJI, clsLJFF3, clsLJFF3.getGenericSuperclass());
                linkedHashSet = null;
            }
            return new C147040QzW(new C128250QOp(r8, treeMap));
        }
    };
    public final AbstractC146990QzR<T> LIZ;
    public final C147080Qza<?>[] LIZIZ;
    public final C147100Qzc LIZJ;

    public C128250QOp(AbstractC146990QzR<T> abstractC146990QzR, Map<String, C147080Qza<?>> map) {
        this.LIZ = abstractC146990QzR;
        TreeMap treeMap = (TreeMap) map;
        this.LIZIZ = (C147080Qza[]) treeMap.values().toArray(new C147080Qza[treeMap.size()]);
        this.LIZJ = C147100Qzc.LIZ((String[]) treeMap.keySet().toArray(new String[treeMap.size()]));
    }

    public static boolean LIZJ(Class<?> cls) {
        String name = cls.getName();
        return name.startsWith("android.") || name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("kotlin.") || name.startsWith("scala.");
    }

    @Override // X.C0QOX
    public final T LIZ(1QVm r5) throws Throwable {
        try {
            T tLIZ = this.LIZ.LIZ();
            try {
                r5.LIZIZ();
                while (r5.LJII()) {
                    int iLJJL = r5.LJJL(this.LIZJ);
                    if (iLJJL != -1) {
                        C147080Qza<?> c147080Qza = this.LIZIZ[iLJJL];
                        c147080Qza.LIZIZ.set(tLIZ, c147080Qza.LIZJ.LIZ(r5));
                    } else {
                        r5.LJJIIZI();
                        r5.LJJLIIIIJ();
                    }
                }
                r5.LJ();
                return tLIZ;
            } catch (IllegalAccessException unused) {
                throw new AssertionError();
            }
        } catch (IllegalAccessException unused2) {
            throw new AssertionError();
        } catch (InstantiationException e) {
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if ((targetException instanceof RuntimeException) || (targetException instanceof Error)) {
                throw targetException;
            }
            throw new RuntimeException(targetException);
        }
    }

    @Override // X.C0QOX
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, T t) throws IllegalAccessException, 1QVp, IllegalArgumentException {
        try {
            C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
            c147130Qzf.LJJIIZI();
            c147130Qzf.LJIILIIL();
            c147130Qzf.LJ(3);
            c147130Qzf.LLJJIJIL[c147130Qzf.LL - 1] = 0;
            c147130Qzf.LLJJJJJIL.LJJLIIJ("{");
            for (C147080Qza<?> c147080Qza : this.LIZIZ) {
                abstractC147120Qze.LIZ(c147080Qza.LIZ);
                c147080Qza.LIZJ.LIZIZ(abstractC147120Qze, c147080Qza.LIZIZ.get(t));
            }
            C147130Qzf c147130Qzf2 = (C147130Qzf) abstractC147120Qze;
            c147130Qzf2.LLJJJJ = false;
            c147130Qzf2.LJJIFFI(3, 5, "}");
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JsonAdapter(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
