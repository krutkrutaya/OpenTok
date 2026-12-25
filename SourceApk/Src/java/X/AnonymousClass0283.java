package X;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0283, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0283 extends AbstractC415001kY {
    public static final Map<Class<?>, AnonymousClass0283> defaultInstanceMap = new ConcurrentHashMap();
    public int memoizedSerializedSize = -1;
    public C141400hW b = C141400hW.LJFF;

    public static AnonymousClass0283 LIZJ(AnonymousClass0283 anonymousClass0283, byte[] bArr) throws Throwable {
        AnonymousClass0283 anonymousClass02832 = anonymousClass0283;
        int length = bArr.length;
        C150100iv c150100ivLIZ = C150100iv.LIZ();
        if (length == 0) {
            if (anonymousClass02832 != null) {
            }
            return anonymousClass02832;
        }
        anonymousClass02832 = (AnonymousClass0283) anonymousClass02832.LJ(4);
        try {
            C144600i2 c144600i2 = C144600i2.LIZJ;
            c144600i2.getClass();
            InterfaceC147000iQ interfaceC147000iQLIZ = c144600i2.LIZ(anonymousClass02832.getClass());
            interfaceC147000iQLIZ.LJFF(anonymousClass02832, bArr, 0, length, new C144000hw(c150100ivLIZ));
            interfaceC147000iQLIZ.b(anonymousClass02832);
        } catch (C148700ih e) {
            throw new C153300jR(e.getMessage());
        } catch (C153300jR e2) {
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof C153300jR) {
                throw e3.getCause();
            }
            throw new C153300jR(e3);
        } catch (IndexOutOfBoundsException unused) {
            throw new C153300jR("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (!LJIIIIZZ(anonymousClass02832)) {
            throw new C153300jR(new C148700ih().getMessage());
        }
        return anonymousClass02832;
    }

    public static AnonymousClass0283 LIZLLL(Class cls) throws ClassNotFoundException {
        Map<Class<?>, AnonymousClass0283> map = defaultInstanceMap;
        AnonymousClass0283 anonymousClass0283 = map.get(cls);
        if (anonymousClass0283 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                anonymousClass0283 = map.get(cls);
                if (anonymousClass0283 == null) {
                    AnonymousClass0283 anonymousClass02832 = (AnonymousClass0283) ((AnonymousClass0283) AbstractC146100iH.LIZ(cls)).LJ(6);
                    if (anonymousClass02832 == null) {
                        throw new IllegalStateException();
                    }
                    map.put(cls, anonymousClass02832);
                    return anonymousClass02832;
                }
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        return anonymousClass0283;
    }

    public static Object LJFF(Method method, InterfaceC140800hQ interfaceC140800hQ, Object... objArr) throws Throwable {
        try {
            return 03Ir.d0(method, interfaceC140800hQ, objArr, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rVSYE/h/DuLJ6BnEBY7CJrOtnlHwamrkF60416D07XIHKeiC1y04Da/uc5WjjS6DsdJ1fS+nfy3qbV8U8S12ip/3mjfJGpV2oiMUuWFeYiqZAEtijEzH8KqtnMvdECfjyFIrmE", new String[]{"01cc3"}));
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

    public static void LJII(Class cls, AnonymousClass0283 anonymousClass0283) {
        anonymousClass0283.memoizedSerializedSize &= Integer.MAX_VALUE;
        defaultInstanceMap.put(cls, anonymousClass0283);
    }

    public static final boolean LJIIIIZZ(AnonymousClass0283 anonymousClass0283) {
        byte bByteValue = ((Byte) anonymousClass0283.LJ(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        C144600i2 c144600i2 = C144600i2.LIZJ;
        c144600i2.getClass();
        boolean zA = c144600i2.LIZ(anonymousClass0283.getClass()).a(anonymousClass0283);
        anonymousClass0283.LJ(2);
        return zA;
    }

    @Override // X.AbstractC415001kY
    public final int LIZ(InterfaceC147000iQ interfaceC147000iQ) {
        int iLJ;
        int iLJ2;
        if (LJIIJ()) {
            if (interfaceC147000iQ == null) {
                C144600i2 c144600i2 = C144600i2.LIZJ;
                c144600i2.getClass();
                iLJ2 = c144600i2.LIZ(getClass()).LJ(this);
            } else {
                iLJ2 = interfaceC147000iQ.LJ(this);
            }
            if (iLJ2 >= 0) {
                return iLJ2;
            }
            throw new IllegalStateException("serialized size must be non-negative, was " + iLJ2);
        }
        int i = this.memoizedSerializedSize & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (interfaceC147000iQ == null) {
            C144600i2 c144600i22 = C144600i2.LIZJ;
            c144600i22.getClass();
            iLJ = c144600i22.LIZ(getClass()).LJ(this);
        } else {
            iLJ = interfaceC147000iQ.LJ(this);
        }
        LJIIIZ(iLJ);
        return iLJ;
    }

    public abstract Object LJ(int i);

    public final void LJI(C416301kl c416301kl) {
        C144600i2 c144600i2 = C144600i2.LIZJ;
        c144600i2.getClass();
        InterfaceC147000iQ interfaceC147000iQLIZ = c144600i2.LIZ(getClass());
        C151700jB c151700jB = c416301kl.LIZ;
        if (c151700jB == null) {
            c151700jB = new C151700jB(c416301kl);
        }
        interfaceC147000iQLIZ.LIZJ(this, c151700jB);
    }

    public final void LJIIIZ(int i) {
        if (i >= 0) {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        } else {
            throw new IllegalStateException("serialized size must be non-negative, was " + i);
        }
    }

    public final boolean LJIIJ() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void LJIIJJI() {
        C144600i2 c144600i2 = C144600i2.LIZJ;
        c144600i2.getClass();
        c144600i2.LIZ(getClass()).b(this);
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final void LJIIL() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final AbstractC415201ka LJIILIIL() {
        AbstractC415201ka abstractC415201ka = (AbstractC415201ka) LJ(5);
        if (!abstractC415201ka.LL.getClass().isInstance(this)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        if (abstractC415201ka.LL.equals(this)) {
            return abstractC415201ka;
        }
        abstractC415201ka.LIZLLL();
        AnonymousClass0283 anonymousClass0283 = abstractC415201ka.LLJJIJI;
        C144600i2 c144600i2 = C144600i2.LIZJ;
        c144600i2.getClass();
        c144600i2.LIZ(anonymousClass0283.getClass()).LIZIZ(anonymousClass0283, this);
        return abstractC415201ka;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C144600i2 c144600i2 = C144600i2.LIZJ;
        c144600i2.getClass();
        return c144600i2.LIZ(getClass()).LIZ(this, (AnonymousClass0283) obj);
    }

    public final int hashCode() {
        if (LJIIJ()) {
            C144600i2 c144600i2 = C144600i2.LIZJ;
            c144600i2.getClass();
            return c144600i2.LIZ(getClass()).LIZLLL(this);
        }
        if (this.a == 0) {
            C144600i2 c144600i22 = C144600i2.LIZJ;
            c144600i22.getClass();
            this.a = c144600i22.LIZ(getClass()).LIZLLL(this);
        }
        return this.a;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC146600iM.LIZ;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC146600iM.LIZ(this, sb, 0);
        return sb.toString();
    }
}
