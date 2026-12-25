package X;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import ttpobfuscated.ni;

/* renamed from: X.1Pk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC232161Pk0<T> extends AbstractC232351PkJ<T> implements Serializable {
    public static final long serialVersionUID = 3637540370352322684L;
    public transient C232171Pk1 LL;
    public transient C232171Pk1 LLJJIJI;
    public final Type runtimeType;

    /* renamed from: X.1Pk0$j */
    public class j extends AbstractC232081Pjs<AbstractC232161Pk0<? super T>> implements Serializable {
        public static final long serialVersionUID = 0;
        public transient AbstractC92050Ih1<AbstractC232161Pk0<? super T>> LL;

        public j() {
        }

        @Override // X.AbstractC232081Pjs
        /* renamed from: LJIJI */
        public /* bridge */ /* synthetic */ Object LJIJJ() {
            return LJIJI();
        }

        @Override // X.AbstractC232081Pjs
        public /* bridge */ /* synthetic */ Collection LJIJJ() {
            return LJIJI();
        }

        @Override // X.AbstractC232081Pjs
        /* renamed from: LJIJJLI */
        public AbstractC92050Ih1 LJIJI() {
            AbstractC92050Ih1<AbstractC232161Pk0<? super T>> abstractC92050Ih1 = this.LL;
            if (abstractC92050Ih1 != null) {
                return abstractC92050Ih1;
            }
            AbstractC231961Pjg abstractC231961PjgLIZJ = AbstractC231961Pjg.LJ(AbstractC231361Pii.LIZ.LIZIZ(0GNW.of(AbstractC232161Pk0.this))).LIZJ(EnumC232061Pjq.LL);
            AbstractC92050Ih1<AbstractC232161Pk0<? super T>> abstractC92050Ih1CopyOf = AbstractC92050Ih1.copyOf((Iterable) abstractC231961PjgLIZJ.LL.or(abstractC231961PjgLIZJ));
            this.LL = abstractC92050Ih1CopyOf;
            return abstractC92050Ih1CopyOf;
        }

        public AbstractC232161Pk0<T>.j classes() {
            final AbstractC232161Pk0 abstractC232161Pk0 = AbstractC232161Pk0.this;
            return new AbstractC232161Pk0<T>.j() { // from class: X.1Pjo
                public static final long serialVersionUID = 0;
                public transient AbstractC92050Ih1<AbstractC232161Pk0<? super T>> LLJJIJIIJIL;

                {
                    super();
                }

                private Object readResolve() {
                    return this.LLJJIJIL.getTypes().classes();
                }

                @Override // X.AbstractC232161Pk0.j, X.AbstractC232081Pjs
                /* renamed from: LJIJI */
                public final /* bridge */ /* synthetic */ Object LJIJJ() {
                    return LJIJI();
                }

                @Override // X.AbstractC232161Pk0.j, X.AbstractC232081Pjs
                public final /* bridge */ /* synthetic */ Collection LJIJJ() {
                    return LJIJI();
                }

                @Override // X.AbstractC232161Pk0.j, X.AbstractC232081Pjs
                /* renamed from: LJIJJLI */
                public final AbstractC92050Ih1 LJIJI() {
                    AbstractC92050Ih1<AbstractC232161Pk0<? super T>> abstractC92050Ih1 = this.LLJJIJIIJIL;
                    if (abstractC92050Ih1 != 0) {
                        return abstractC92050Ih1;
                    }
                    AbstractC231961Pjg abstractC231961PjgLIZJ = AbstractC231961Pjg.LJ(new C231371Pij(AbstractC231361Pii.LIZ).LIZIZ(0GNW.of(this.LLJJIJIL))).LIZJ(EnumC232061Pjq.LL);
                    AbstractC92050Ih1<AbstractC232161Pk0<? super T>> abstractC92050Ih1CopyOf = AbstractC92050Ih1.copyOf((Iterable) abstractC231961PjgLIZJ.LL.or(abstractC231961PjgLIZJ));
                    this.LLJJIJIIJIL = abstractC92050Ih1CopyOf;
                    return abstractC92050Ih1CopyOf;
                }

                @Override // X.AbstractC232161Pk0.j
                public final AbstractC232161Pk0<T>.j classes() {
                    return this;
                }

                @Override // X.AbstractC232161Pk0.j
                public final AbstractC232161Pk0<T>.j interfaces() {
                    throw new UnsupportedOperationException("classes().interfaces() not supported.");
                }

                @Override // X.AbstractC232161Pk0.j
                public final Set<Class<? super T>> rawTypes() {
                    return AbstractC92050Ih1.copyOf((Collection) new C231371Pij(AbstractC231361Pii.LIZIZ).LIZIZ(this.LLJJIJIL.getRawTypes()));
                }
            };
        }

        public AbstractC232161Pk0<T>.j interfaces() {
            final AbstractC232161Pk0 abstractC232161Pk0 = AbstractC232161Pk0.this;
            return new AbstractC232161Pk0<T>.j(this) { // from class: X.1Pjp
                public static final long serialVersionUID = 0;
                public final transient AbstractC232161Pk0<T>.j LLJJIJIIJIL;
                public transient AbstractC92050Ih1<AbstractC232161Pk0<? super T>> LLJJIJIL;

                {
                    super();
                    this.LLJJIJIIJIL = this;
                }

                private Object readResolve() {
                    return this.LLJJJ.getTypes().interfaces();
                }

                @Override // X.AbstractC232161Pk0.j, X.AbstractC232081Pjs
                /* renamed from: LJIJI */
                public final /* bridge */ /* synthetic */ Object LJIJJ() {
                    return LJIJI();
                }

                @Override // X.AbstractC232161Pk0.j, X.AbstractC232081Pjs
                public final /* bridge */ /* synthetic */ Collection LJIJJ() {
                    return LJIJI();
                }

                @Override // X.AbstractC232161Pk0.j, X.AbstractC232081Pjs
                /* renamed from: LJIJJLI */
                public final AbstractC92050Ih1 LJIJI() {
                    AbstractC92050Ih1<AbstractC232161Pk0<? super T>> abstractC92050Ih1 = this.LLJJIJIL;
                    if (abstractC92050Ih1 != 0) {
                        return abstractC92050Ih1;
                    }
                    AbstractC231961Pjg abstractC231961PjgLIZJ = AbstractC231961Pjg.LJ(this.LLJJIJIIJIL).LIZJ(EnumC232061Pjq.LLJJIJI);
                    AbstractC92050Ih1<AbstractC232161Pk0<? super T>> abstractC92050Ih1CopyOf = AbstractC92050Ih1.copyOf((Iterable) abstractC231961PjgLIZJ.LL.or(abstractC231961PjgLIZJ));
                    this.LLJJIJIL = abstractC92050Ih1CopyOf;
                    return abstractC92050Ih1CopyOf;
                }

                @Override // X.AbstractC232161Pk0.j
                public final AbstractC232161Pk0<T>.j classes() {
                    throw new UnsupportedOperationException("interfaces().classes() not supported.");
                }

                @Override // X.AbstractC232161Pk0.j
                public final AbstractC232161Pk0<T>.j interfaces() {
                    return this;
                }

                @Override // X.AbstractC232161Pk0.j
                public final Set<Class<? super T>> rawTypes() {
                    AbstractC231961Pjg abstractC231961PjgLIZJ = AbstractC231961Pjg.LJ(AbstractC231361Pii.LIZIZ.LIZIZ(this.LLJJJ.getRawTypes())).LIZJ(new 0Ccb<Class<?>>() { // from class: X.1Pjr
                        public final boolean apply(Object obj) {
                            return ((Class) obj).isInterface();
                        }
                    });
                    return AbstractC92050Ih1.copyOf((Iterable) abstractC231961PjgLIZJ.LL.or(abstractC231961PjgLIZJ));
                }
            };
        }

        public Set<Class<? super T>> rawTypes() {
            return AbstractC92050Ih1.copyOf((Collection) AbstractC231361Pii.LIZIZ.LIZIZ(AbstractC232161Pk0.this.getRawTypes()));
        }
    }

    public AbstractC232161Pk0() {
        Type typeLIZ = LIZ();
        this.runtimeType = typeLIZ;
        06ty.LJIIL(typeLIZ, "Cannot construct a TypeToken for a type variable.\nYou probably meant to call new TypeToken<%s>(getClass()) that can resolve the type variable for you.\nIf you do need to create a TypeToken of a type variable, please use TypeToken.of() instead.", !(typeLIZ instanceof TypeVariable));
    }

    public AbstractC232161Pk0(Type type) {
        type.getClass();
        this.runtimeType = type;
    }

    public static 0GNW LIZIZ(Type[] typeArr) {
        0OJM r4 = 0GNW.builder();
        for (Type type : typeArr) {
            AbstractC232161Pk0<?> abstractC232161Pk0Of = of(type);
            if (abstractC232161Pk0Of.getRawType().isInterface()) {
                r4.LIZLLL(abstractC232161Pk0Of);
            }
        }
        return r4.LJI();
    }

    public static Type LIZJ(Type type, TypeVariable typeVariable) {
        return type instanceof WildcardType ? LIZLLL(typeVariable, (WildcardType) type) : LJ(type);
    }

    public static C232001Pjk LIZLLL(TypeVariable typeVariable, WildcardType wildcardType) {
        Type[] bounds = typeVariable.getBounds();
        ArrayList arrayList = new ArrayList();
        for (Type type : wildcardType.getUpperBounds()) {
            if (!new C232401PkO(bounds, true).LIZ(type)) {
                arrayList.add(LJ(type));
            }
        }
        return new C232001Pjk(wildcardType.getLowerBounds(), (Type[]) arrayList.toArray(new Type[0]));
    }

    public static Type LJ(Type type) {
        if (!(type instanceof ParameterizedType)) {
            return type instanceof GenericArrayType ? C232151Pjz.LIZJ(LJ(((GenericArrayType) type).getGenericComponentType())) : type;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Class cls = (Class) parameterizedType.getRawType();
        TypeVariable[] typeVariableArrP2 = 00fM.P2(cls);
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        for (int i = 0; i < actualTypeArguments.length; i++) {
            actualTypeArguments[i] = LIZJ(actualTypeArguments[i], typeVariableArrP2[i]);
        }
        return C232151Pjz.LJ(parameterizedType.getOwnerType(), cls, actualTypeArguments);
    }

    public static <T> AbstractC232161Pk0<? extends T> LJIIIIZZ(Class<T> cls) {
        if (cls.isArray()) {
            return (AbstractC232161Pk0<? extends T>) of(C232151Pjz.LIZJ(LJIIIIZZ(cls.getComponentType()).runtimeType));
        }
        TypeVariable[] typeVariableArrP2 = 00fM.P2(cls);
        Type type = (!cls.isMemberClass() || Modifier.isStatic(cls.getModifiers())) ? null : LJIIIIZZ(cls.getEnclosingClass()).runtimeType;
        return (typeVariableArrP2.length > 0 || !(type == null || type == cls.getEnclosingClass())) ? (AbstractC232161Pk0<? extends T>) of(C232151Pjz.LJ(type, cls, typeVariableArrP2)) : of((Class) cls);
    }

    public static <T> AbstractC232161Pk0<T> of(Class<T> cls) {
        return new C232421PkQ(cls);
    }

    public static AbstractC232161Pk0<?> of(Type type) {
        return new C232421PkQ(type);
    }

    public final AbstractC232161Pk0<? super T> LJFF(Class<? super T> cls, Type[] typeArr) {
        for (Type type : typeArr) {
            AbstractC232161Pk0<?> abstractC232161Pk0Of = of(type);
            if (abstractC232161Pk0Of.isSubtypeOf(cls)) {
                return (AbstractC232161Pk0<? super T>) abstractC232161Pk0Of.getSupertype(cls);
            }
        }
        String strValueOf = String.valueOf(cls);
        String strValueOf2 = String.valueOf(this);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 23 + strValueOf2.length());
        sb.append(strValueOf);
        sb.append(" isn't a super type of ");
        sb.append(strValueOf2);
        throw new IllegalArgumentException(sb.toString());
    }

    public final AbstractC232161Pk0<?> LJI(Type type) {
        AbstractC232161Pk0<?> abstractC232161Pk0Of = of(getCovariantTypeResolver().LIZIZ(type));
        abstractC232161Pk0Of.LLJJIJI = this.LLJJIJI;
        abstractC232161Pk0Of.LL = this.LL;
        return abstractC232161Pk0Of;
    }

    public final boolean LJII(Class<?> cls) {
        0GNX it2 = getRawTypes().iterator();
        while (it2.hasNext()) {
            if (cls.isAssignableFrom((Class) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public final AbstractC232321PkG<T, T> constructor(final Constructor<?> constructor) {
        06ty.LIZIZ(constructor, getRawType(), "%s not declared by %s", constructor.getDeclaringClass() == getRawType());
        return new C232311PkF<T>(constructor) { // from class: X.1Pk5
            @Override // X.AbstractC232321PkG
            public final AbstractC232161Pk0<T> LIZ() {
                return this.LLJJIJIL;
            }

            @Override // X.AbstractC232321PkG
            public final String toString() {
                Method enclosingMethod;
                String strValueOf = String.valueOf(this.LLJJIJIL);
                0OIx r3 = new 0OIx(", ");
                C232171Pk1 invariantTypeResolver = this.LLJJIJIL.getInvariantTypeResolver();
                Type[] genericParameterTypes = this.LLJJIJIIJIL.getGenericParameterTypes();
                if (genericParameterTypes.length > 0) {
                    Class<?> declaringClass = this.LLJJIJIIJIL.getDeclaringClass();
                    if (declaringClass.getEnclosingConstructor() != null || ((enclosingMethod = declaringClass.getEnclosingMethod()) == null ? !(declaringClass.getEnclosingClass() == null || Modifier.isStatic(declaringClass.getModifiers())) : (!Modifier.isStatic(enclosingMethod.getModifiers())))) {
                        Class<?>[] parameterTypes = this.LLJJIJIIJIL.getParameterTypes();
                        if (genericParameterTypes.length == parameterTypes.length && parameterTypes[0] == getDeclaringClass().getEnclosingClass()) {
                            genericParameterTypes = (Type[]) Arrays.copyOfRange(genericParameterTypes, 1, genericParameterTypes.length);
                        }
                    }
                }
                invariantTypeResolver.getClass();
                for (int i = 0; i < genericParameterTypes.length; i++) {
                    genericParameterTypes[i] = invariantTypeResolver.LIZIZ(genericParameterTypes[i]);
                }
                String strLIZIZ = r3.LIZIZ(Arrays.asList(genericParameterTypes));
                StringBuilder sb = new StringBuilder(strValueOf.length() + 2 + String.valueOf(strLIZIZ).length());
                sb.append(strValueOf);
                sb.append("(");
                sb.append(strLIZIZ);
                sb.append(")");
                return sb.toString();
            }
        };
    }

    public boolean equals(Object obj) {
        if (obj instanceof AbstractC232161Pk0) {
            return this.runtimeType.equals(((AbstractC232161Pk0) obj).runtimeType);
        }
        return false;
    }

    public final AbstractC232161Pk0<?> getComponentType() {
        Type typeLIZIZ = C232151Pjz.LIZIZ(this.runtimeType);
        if (typeLIZIZ == null) {
            return null;
        }
        return of(typeLIZIZ);
    }

    public C232171Pk1 getCovariantTypeResolver() {
        C232171Pk1 c232171Pk1 = this.LLJJIJI;
        if (c232171Pk1 != null) {
            return c232171Pk1;
        }
        Type type = this.runtimeType;
        C232171Pk1 c232171Pk12 = new C232171Pk1();
        type.getClass();
        C232201Pk4 c232201Pk4 = new C232201Pk4();
        c232201Pk4.LIZ(type);
        C232171Pk1 c232171Pk1LIZLLL = c232171Pk12.LIZLLL(0OJW.copyOf(c232201Pk4.LIZIZ));
        this.LLJJIJI = c232171Pk1LIZLLL;
        return c232171Pk1LIZLLL;
    }

    public C232171Pk1 getInvariantTypeResolver() {
        C232171Pk1 c232171Pk1 = this.LL;
        if (c232171Pk1 != null) {
            return c232171Pk1;
        }
        Type typeLIZ = C232181Pk2.LIZIZ.LIZ(this.runtimeType);
        C232171Pk1 c232171Pk12 = new C232171Pk1();
        typeLIZ.getClass();
        C232201Pk4 c232201Pk4 = new C232201Pk4();
        c232201Pk4.LIZ(typeLIZ);
        C232171Pk1 c232171Pk1LIZLLL = c232171Pk12.LIZLLL(0OJW.copyOf(c232201Pk4.LIZIZ));
        this.LL = c232171Pk1LIZLLL;
        return c232171Pk1LIZLLL;
    }

    public final Class<? super T> getRawType() {
        return (Class) getRawTypes().iterator().next();
    }

    public AbstractC92050Ih1<Class<? super T>> getRawTypes() {
        final C228871Peh c228871PehBuilder = AbstractC92050Ih1.builder();
        new AbstractC232141Pjy() { // from class: X.1Pjx
            @Override // X.AbstractC232141Pjy
            public final void LIZIZ(Class<?> cls) {
                c228871PehBuilder.LJI(cls);
            }

            @Override // X.AbstractC232141Pjy
            public final void LIZJ(GenericArrayType genericArrayType) {
                c228871PehBuilder.LJI(Array.newInstance(AbstractC232161Pk0.of(genericArrayType.getGenericComponentType()).getRawType(), 0).getClass());
            }

            @Override // X.AbstractC232141Pjy
            public final void LIZLLL(ParameterizedType parameterizedType) {
                c228871PehBuilder.LJI(parameterizedType.getRawType());
            }

            @Override // X.AbstractC232141Pjy
            public final void LJ(TypeVariable<?> typeVariable) {
                LIZ(typeVariable.getBounds());
            }

            @Override // X.AbstractC232141Pjy
            public final void LJFF(WildcardType wildcardType) {
                LIZ(wildcardType.getUpperBounds());
            }
        }.LIZ(this.runtimeType);
        return c228871PehBuilder.LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d7  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.reflect.Type] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC232161Pk0<? extends T> getSubtype(java.lang.Class<?> r7) {
        /*
            r6 = this;
            java.lang.reflect.Type r0 = r6.runtimeType
            boolean r0 = r0 instanceof java.lang.reflect.TypeVariable
            r1 = r0 ^ 1
            java.lang.String r0 = "Cannot get subtype of type variable <%s>"
            X.06ty.LIZJ(r6, r0, r1)
            java.lang.reflect.Type r1 = r6.runtimeType
            boolean r0 = r1 instanceof java.lang.reflect.WildcardType
            if (r0 == 0) goto L53
            java.lang.reflect.WildcardType r1 = (java.lang.reflect.WildcardType) r1
            java.lang.reflect.Type[] r1 = r1.getLowerBounds()
            int r0 = r1.length
            if (r0 <= 0) goto L26
            r0 = 0
            r0 = r1[r0]
            X.1Pk0 r0 = of(r0)
            X.1Pk0 r0 = r0.getSubtype(r7)
            return r0
        L26:
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.String r4 = java.lang.String.valueOf(r7)
            java.lang.String r3 = java.lang.String.valueOf(r6)
            int r0 = r4.length()
            int r2 = r0 + 21
            int r0 = r3.length()
            int r2 = r2 + r0
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r2)
            r1.append(r4)
            java.lang.String r0 = " isn't a subclass of "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r5.<init>(r0)
            throw r5
        L53:
            boolean r0 = r6.isArray()
            if (r0 == 0) goto La4
            java.lang.Class r1 = r7.getComponentType()
            if (r1 == 0) goto L77
            X.1Pk0 r0 = r6.getComponentType()
            java.util.Objects.requireNonNull(r0)
            X.1Pk0 r0 = r0.getSubtype(r1)
            java.lang.reflect.Type r1 = r0.runtimeType
            X.1PkN r0 = X.EnumC232331PkH.LL
            java.lang.reflect.Type r0 = r0.LIZJ(r1)
            X.1Pk0 r0 = of(r0)
            return r0
        L77:
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.String r4 = java.lang.String.valueOf(r7)
            java.lang.String r3 = java.lang.String.valueOf(r6)
            int r0 = r4.length()
            int r2 = r0 + 36
            int r0 = r3.length()
            int r2 = r2 + r0
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r2)
            r1.append(r4)
            java.lang.String r0 = " does not appear to be a subtype of "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r5.<init>(r0)
            throw r5
        La4:
            java.lang.Class r0 = r6.getRawType()
            boolean r1 = r0.isAssignableFrom(r7)
            java.lang.String r0 = "%s isn't a subclass of %s"
            X.06ty.LIZIZ(r7, r6, r0, r1)
            java.lang.reflect.Type r0 = r6.runtimeType
            boolean r0 = r0 instanceof java.lang.Class
            if (r0 == 0) goto Ld7
            java.lang.reflect.TypeVariable[] r0 = X.00fM.P2(r7)
            int r0 = r0.length
            if (r0 == 0) goto Lc9
            java.lang.Class r0 = r6.getRawType()
            java.lang.reflect.TypeVariable[] r0 = X.00fM.P2(r0)
            int r0 = r0.length
            if (r0 == 0) goto Ld7
        Lc9:
            X.1Pk0 r2 = of(r7)
            boolean r1 = r2.isSubtypeOf(r6)
            java.lang.String r0 = "%s does not appear to be a subtype of %s"
            X.06ty.LIZIZ(r2, r6, r0, r1)
            return r2
        Ld7:
            X.1Pk0 r4 = LJIIIIZZ(r7)
            java.lang.Class r0 = r6.getRawType()
            X.1Pk0 r0 = r4.getSupertype(r0)
            java.lang.reflect.Type r3 = r0.runtimeType
            X.1Pk1 r2 = new X.1Pk1
            r2.<init>()
            java.lang.reflect.Type r1 = r6.runtimeType
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r3.getClass()
            r1.getClass()
            X.C232171Pk1.LIZ(r3, r1, r0)
            X.1Pk1 r1 = r2.LIZLLL(r0)
            java.lang.reflect.Type r0 = r4.runtimeType
            java.lang.reflect.Type r7 = r1.LIZIZ(r0)
            goto Lc9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC232161Pk0.getSubtype(java.lang.Class):X.1Pk0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC232161Pk0<? super T> getSupertype(Class<? super T> cls) {
        06ty.LIZIZ(cls, this, "%s is not a super class of %s", LJII(cls));
        Type type = this.runtimeType;
        if (type instanceof TypeVariable) {
            return LJFF(cls, ((TypeVariable) type).getBounds());
        }
        if (type instanceof WildcardType) {
            return LJFF(cls, ((WildcardType) type).getUpperBounds());
        }
        if (!cls.isArray()) {
            return (AbstractC232161Pk0<? super T>) LJI(LJIIIIZZ(cls).runtimeType);
        }
        AbstractC232161Pk0<?> componentType = getComponentType();
        if (componentType != 0) {
            Class<?> componentType2 = cls.getComponentType();
            Objects.requireNonNull(componentType2);
            return (AbstractC232161Pk0<? super T>) of(EnumC232331PkH.LL.LIZJ(componentType.getSupertype(componentType2).runtimeType));
        }
        String strValueOf = String.valueOf(cls);
        String strValueOf2 = String.valueOf(this);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 23 + strValueOf2.length());
        sb.append(strValueOf);
        sb.append(" isn't a super type of ");
        sb.append(strValueOf2);
        throw new IllegalArgumentException(sb.toString());
    }

    public final Type getType() {
        return this.runtimeType;
    }

    public final AbstractC232161Pk0<T>.j getTypes() {
        return new j();
    }

    public int hashCode() {
        return this.runtimeType.hashCode();
    }

    public final boolean isArray() {
        return getComponentType() != null;
    }

    public final boolean isPrimitive() {
        Type type = this.runtimeType;
        return (type instanceof Class) && ((Class) type).isPrimitive();
    }

    public final boolean isSubtypeOf(AbstractC232161Pk0<?> abstractC232161Pk0) {
        return isSubtypeOf(abstractC232161Pk0.getType());
    }

    public final boolean isSubtypeOf(Type type) {
        Type ownerType;
        type.getClass();
        if (type instanceof WildcardType) {
            return new C232401PkO(((WildcardType) type).getLowerBounds(), true).LIZIZ(this.runtimeType);
        }
        Type type2 = this.runtimeType;
        if (type2 instanceof WildcardType) {
            return new C232401PkO(((WildcardType) type2).getUpperBounds(), true).LIZ(type);
        }
        if (type2 instanceof TypeVariable) {
            return type2.equals(type) || new C232401PkO(((TypeVariable) this.runtimeType).getBounds(), true).LIZ(type);
        }
        if (type2 instanceof GenericArrayType) {
            AbstractC232161Pk0<?> abstractC232161Pk0Of = of(type);
            GenericArrayType genericArrayType = (GenericArrayType) this.runtimeType;
            Type type3 = abstractC232161Pk0Of.runtimeType;
            if (type3 instanceof Class) {
                Class cls = (Class) type3;
                return !cls.isArray() ? cls.isAssignableFrom(Object[].class) : of(genericArrayType.getGenericComponentType()).isSubtypeOf(cls.getComponentType());
            }
            if (type3 instanceof GenericArrayType) {
                return of(genericArrayType.getGenericComponentType()).isSubtypeOf(((GenericArrayType) abstractC232161Pk0Of.runtimeType).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof Class) {
            return LJII((Class) type);
        }
        if (!(type instanceof ParameterizedType)) {
            if (!(type instanceof GenericArrayType)) {
                return false;
            }
            GenericArrayType genericArrayType2 = (GenericArrayType) type;
            if (!(type2 instanceof Class)) {
                return false;
            }
            Class cls2 = (Class) type2;
            if (cls2.isArray()) {
                return of((Class) cls2.getComponentType()).isSubtypeOf(genericArrayType2.getGenericComponentType());
            }
            return false;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        Class<? super Object> rawType = of(parameterizedType).getRawType();
        if (LJII(rawType)) {
            TypeVariable[] typeVariableArrP2 = 00fM.P2(rawType);
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            for (int i = 0; i < typeVariableArrP2.length; i++) {
                AbstractC232161Pk0<?> abstractC232161Pk0Of2 = of(getCovariantTypeResolver().LIZIZ(typeVariableArrP2[i]));
                Type type4 = actualTypeArguments[i];
                TypeVariable typeVariable = typeVariableArrP2[i];
                if (!abstractC232161Pk0Of2.runtimeType.equals(type4)) {
                    if (type4 instanceof WildcardType) {
                        C232001Pjk c232001PjkLIZLLL = LIZLLL(typeVariable, (WildcardType) type4);
                        if (!new C232401PkO(c232001PjkLIZLLL.getUpperBounds(), false).LIZIZ(abstractC232161Pk0Of2.runtimeType) || !new C232401PkO(c232001PjkLIZLLL.getLowerBounds(), false).LIZ(abstractC232161Pk0Of2.runtimeType)) {
                        }
                    } else if (!LJ(abstractC232161Pk0Of2.runtimeType).equals(LJ(type4))) {
                        return false;
                    }
                }
            }
            if (!Modifier.isStatic(((Class) parameterizedType.getRawType()).getModifiers()) && parameterizedType.getOwnerType() != null) {
                Type ownerType2 = parameterizedType.getOwnerType();
                Iterator it2 = getTypes().iterator();
                while (it2.hasNext()) {
                    Type type5 = ((AbstractC232161Pk0) it2.next()).runtimeType;
                    if (type5 instanceof ParameterizedType) {
                        ownerType = ((ParameterizedType) type5).getOwnerType();
                    } else if (type5 instanceof Class) {
                        ownerType = ((Class) type5).getEnclosingClass();
                    } else {
                        continue;
                    }
                    if (ownerType == null || !of(ownerType).isSubtypeOf(ownerType2)) {
                    }
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public final boolean isSupertypeOf(AbstractC232161Pk0<?> abstractC232161Pk0) {
        return abstractC232161Pk0.isSubtypeOf(getType());
    }

    public final boolean isSupertypeOf(Type type) {
        return of(type).isSubtypeOf(getType());
    }

    public final AbstractC232321PkG<T, Object> method(final Method method) {
        06ty.LIZIZ(method, this, "%s not declared by %s", LJII(method.getDeclaringClass()));
        return new C232361PkK<T>(method) { // from class: X.1PkD
            @Override // X.AbstractC232321PkG
            public final AbstractC232161Pk0<T> LIZ() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.AbstractC232321PkG
            public final String toString() {
                String strValueOf = String.valueOf(this.LLJJIJIIJIL);
                String string = super.toString();
                StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + String.valueOf(string).length());
                sb.append(strValueOf);
                sb.append(ni.v);
                sb.append(string);
                return sb.toString();
            }
        };
    }

    public final AbstractC232161Pk0<?> resolveType(Type type) {
        type.getClass();
        return of(getInvariantTypeResolver().LIZIZ(type));
    }

    public String toString() {
        Type type = this.runtimeType;
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }

    public final AbstractC232161Pk0<T> unwrap() {
        Map map = 0prU.LIZIZ;
        if (!map.keySet().contains(this.runtimeType)) {
            return this;
        }
        Class cls = (Class) this.runtimeType;
        cls.getClass();
        Class cls2 = (Class) map.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return of(cls);
    }

    public final <X> AbstractC232161Pk0<T> where(AbstractC232451PkT<X> abstractC232451PkT, AbstractC232161Pk0<X> abstractC232161Pk0) {
        new C232171Pk1();
        throw null;
    }

    public final <X> AbstractC232161Pk0<T> where(AbstractC232451PkT<X> abstractC232451PkT, Class<X> cls) {
        return where(abstractC232451PkT, of((Class) cls));
    }

    public final AbstractC232161Pk0<T> wrap() {
        if (!isPrimitive()) {
            return this;
        }
        Class cls = (Class) this.runtimeType;
        cls.getClass();
        Class cls2 = (Class) 0prU.LIZ.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return of(cls);
    }

    public Object writeReplace() {
        return of(new C232171Pk1().LIZIZ(this.runtimeType));
    }
}
