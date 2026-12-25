package X;

import X.0Poh;
import X.AbstractC225011PWj;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC225011PWj<MessageType extends AbstractC225011PWj<MessageType, BuilderType>, BuilderType extends 0Poh<MessageType, BuilderType>> extends AbstractC224971PWf<MessageType, BuilderType> {
    public static Map<Object, AbstractC225011PWj<?, ?>> zzc = new ConcurrentHashMap();
    public int zzd = -1;
    public 0PHW zzb = 0PHW.LJFF;

    public static <T extends AbstractC225011PWj<?, ?>> T LJIIJ(Class<T> cls) throws ClassNotFoundException {
        T t = (T) zzc.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) zzc.get(cls);
                if (t == null) {
                    t = (T) ((AbstractC225011PWj) 0PIU.LIZIZ(cls)).LJIILL(6);
                    if (t == null) {
                        throw new IllegalStateException();
                    }
                    zzc.put(cls, t);
                }
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        return t;
    }

    public static <E> InterfaceC225041PWm<E> LJIIJJI(InterfaceC225041PWm<E> interfaceC225041PWm) {
        int size = interfaceC225041PWm.size();
        return interfaceC225041PWm.LJII(size == 0 ? 10 : size << 1);
    }

    public static C1PX2 LJIILJJIL(C1PA3 c1pa3) {
        int size = c1pa3.size();
        int i = size == 0 ? 10 : size << 1;
        C1PX2 c1px2 = (C1PX2) c1pa3;
        if (i >= c1px2.LLJJIJIIJIL) {
            return new C1PX2(c1px2.LLJJIJIIJIL, true, Arrays.copyOf(c1px2.LLJJIJI, i));
        }
        throw new IllegalArgumentException();
    }

    public static Object LJIILLIIL(Object obj, Method method, Object... objArr) throws Throwable {
        try {
            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGz/D+qAVxNrfF00hvBxN69SjbJl2PQz12XaMJpcckERp71+zrbgMStO5Jw6AoHZGIOBijlrNOg0PZOPyfz7vuBlIP8mn1D4UmEOUOpqKzfSCM2UzGWc6JCNeovFmCw13T1SJHEmQEtQw==", new String[]{"016a9"}));
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if ((cause instanceof RuntimeException) || (cause instanceof Error)) {
                throw cause;
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static <T extends AbstractC225011PWj<?, ?>> void LJIIZILJ(Class<T> cls, T t) {
        t.LJIL();
        zzc.put(cls, t);
    }

    public static final <T extends AbstractC225011PWj<T, ?>> boolean LJIJ(T t, boolean z) {
        byte bByteValue = ((Byte) t.LJIILL(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        0PHX r1 = 0PHX.LIZJ;
        r1.getClass();
        boolean zLIZLLL = r1.LIZ(t.getClass()).LIZLLL(t);
        if (z) {
            t.LJIILL(2);
        }
        return zLIZLLL;
    }

    public final void LIZ(AbstractC225061PWo abstractC225061PWo) {
        0PHX r1 = 0PHX.LIZJ;
        r1.getClass();
        InterfaceC225031PWl interfaceC225031PWlLIZ = r1.LIZ(getClass());
        0PGV r0 = abstractC225061PWo.LIZ;
        if (r0 == null) {
            r0 = new 0PGV(abstractC225061PWo);
        }
        interfaceC225031PWlLIZ.LJI(this, r0);
    }

    public final int LIZJ() {
        return LJFF(null);
    }

    public final /* synthetic */ 0Poh LIZLLL() {
        return (0Poh) LJIILL(5);
    }

    public final /* synthetic */ 0Poh LJ() {
        0Poh r0 = (0Poh) LJIILL(5);
        r0.LJFF(this);
        return r0;
    }

    @Override // X.AbstractC224971PWf
    public final int LJFF(InterfaceC225031PWl interfaceC225031PWl) {
        int iLIZ;
        int iLIZ2;
        if (!LJJ()) {
            if (LJII() != Integer.MAX_VALUE) {
                return LJII();
            }
            if (interfaceC225031PWl == null) {
                0PHX r1 = 0PHX.LIZJ;
                r1.getClass();
                iLIZ = r1.LIZ(getClass()).LIZ(this);
            } else {
                iLIZ = interfaceC225031PWl.LIZ(this);
            }
            LJIIIZ(iLIZ);
            return iLIZ;
        }
        if (interfaceC225031PWl == null) {
            0PHX r12 = 0PHX.LIZJ;
            r12.getClass();
            iLIZ2 = r12.LIZ(getClass()).LIZ(this);
        } else {
            iLIZ2 = interfaceC225031PWl.LIZ(this);
        }
        if (iLIZ2 >= 0) {
            return iLIZ2;
        }
        throw new IllegalStateException("serialized size must be non-negative, was " + iLIZ2);
    }

    @Override // X.AbstractC224971PWf
    public final int LJII() {
        return this.zzd & Integer.MAX_VALUE;
    }

    @Override // X.AbstractC224971PWf
    public final void LJIIIZ(int i) {
        if (i >= 0) {
            this.zzd = (i & Integer.MAX_VALUE) | (this.zzd & Integer.MIN_VALUE);
        } else {
            throw new IllegalStateException("serialized size must be non-negative, was " + i);
        }
    }

    public final /* synthetic */ AbstractC225011PWj LJIIL() {
        return (AbstractC225011PWj) LJIILL(6);
    }

    public final boolean LJIILIIL() {
        return LJIJ(this, true);
    }

    public abstract Object LJIILL(int i);

    public final <MessageType extends AbstractC225011PWj<MessageType, BuilderType>, BuilderType extends 0Poh<MessageType, BuilderType>> BuilderType LJIJI() {
        return (BuilderType) LJIILL(5);
    }

    public final BuilderType LJIJJ() {
        BuilderType buildertype = (BuilderType) LJIILL(5);
        buildertype.LJFF(this);
        return buildertype;
    }

    public final void LJIJJLI() {
        0PHX r1 = 0PHX.LIZJ;
        r1.getClass();
        r1.LIZ(getClass()).LIZIZ(this);
        LJIL();
    }

    public final void LJIL() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean LJJ() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        0PHX r1 = 0PHX.LIZJ;
        r1.getClass();
        return r1.LIZ(getClass()).LJFF(this, obj);
    }

    public final int hashCode() {
        if (LJJ()) {
            0PHX r1 = 0PHX.LIZJ;
            r1.getClass();
            return r1.LIZ(getClass()).LIZJ(this);
        }
        if (this.zza == 0) {
            0PHX r12 = 0PHX.LIZJ;
            r12.getClass();
            this.zza = r12.LIZ(getClass()).LIZJ(this);
        }
        return this.zza;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = C225111PWt.LIZ;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        C225111PWt.LIZ(this, sb, 0);
        return sb.toString();
    }
}
