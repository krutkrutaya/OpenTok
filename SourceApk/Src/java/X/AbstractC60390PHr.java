package X;

import X.1PXP;
import X.AbstractC60390PHr;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0PHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC60390PHr<MessageType extends AbstractC60390PHr<MessageType, BuilderType>, BuilderType extends 1PXP<MessageType, BuilderType>> extends 0BCz<MessageType, BuilderType> {
    public static final Map<Class<?>, AbstractC60390PHr<?, ?>> LLJJIJIIJIL = new ConcurrentHashMap();
    public int LL = -1;
    public 1alp LLJJIJI = 1alp.LJFF;

    public static <T extends AbstractC60390PHr<?, ?>> T LJI(Class<T> cls) throws ClassNotFoundException {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LLJJIJIIJIL;
        T t = (T) concurrentHashMap.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) concurrentHashMap.get(cls);
                if (t == null) {
                    AbstractC60390PHr abstractC60390PHr = (AbstractC60390PHr) 1amA.LIZ(cls);
                    abstractC60390PHr.getClass();
                    t = (T) abstractC60390PHr.LJFF();
                    if (t == null) {
                        throw new IllegalStateException();
                    }
                    concurrentHashMap.put(cls, t);
                }
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        return t;
    }

    public static final <T extends AbstractC60390PHr<T, ?>> boolean LJII(T t, boolean z) {
        byte bByteValue = ((Byte) t.LJFF()).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        1ac2 r1 = 1ac2.LIZJ;
        r1.getClass();
        boolean zLJ = r1.LIZ(t.getClass()).LJ(t);
        if (z) {
            t.LJFF();
        }
        return zLJ;
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) throws Throwable {
        try {
            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgU1UM3QUBkxVx2QaW1CwM1G8aMcweyw5vpI4YvFYgRjxwNsOZGRoPZNdDiyuZ3ScN5dQyPwHYLqpLsssEA97aaK8zOCBKdeO/2f9HTjGCK/AHpjoHBztn6Ss2gvofpJ8XWsi1ItUJk0nbwEiWJt0EoDnQf6Hpp0aAebmKpRXQSs4NIyqQ==", (String[]) null));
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

    public final int LIZ() {
        return this.LL & Integer.MAX_VALUE;
    }

    public final int LIZIZ(InterfaceC60520PIe interfaceC60520PIe) {
        int iLIZLLL;
        int iLIZLLL2;
        if ((this.LL & Integer.MIN_VALUE) == 0) {
            if (LIZ() != Integer.MAX_VALUE) {
                return LIZ();
            }
            if (interfaceC60520PIe == null) {
                1ac2 r1 = 1ac2.LIZJ;
                r1.getClass();
                iLIZLLL = r1.LIZ(getClass()).LIZLLL(this);
            } else {
                iLIZLLL = interfaceC60520PIe.LIZLLL(this);
            }
            LJ(iLIZLLL);
            return iLIZLLL;
        }
        if (interfaceC60520PIe == null) {
            1ac2 r12 = 1ac2.LIZJ;
            r12.getClass();
            iLIZLLL2 = r12.LIZ(getClass()).LIZLLL(this);
        } else {
            iLIZLLL2 = interfaceC60520PIe.LIZLLL(this);
        }
        if (iLIZLLL2 >= 0) {
            return iLIZLLL2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("serialized size must be non-negative, was ");
        sbLIZ.append(iLIZLLL2);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(int i) {
        if (i >= 0) {
            this.LL = (i & Integer.MAX_VALUE) | (this.LL & Integer.MIN_VALUE);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("serialized size must be non-negative, was ");
            sbLIZ.append(i);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public abstract Object LJFF();

    public final void LJIIIIZZ() {
        1ac2 r1 = 1ac2.LIZJ;
        r1.getClass();
        r1.LIZ(getClass()).LIZJ(this);
        this.LL &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        1ac2 r1 = 1ac2.LIZJ;
        r1.getClass();
        return r1.LIZ(getClass()).LIZ(this, obj);
    }

    public 0BCy getDefaultInstanceForType() {
        return (0BCz) LJFF();
    }

    public final 1amd<MessageType> getParserForType() {
        return (1amd) LJFF();
    }

    public final int getSerializedSize() {
        return LIZIZ((InterfaceC60520PIe) null);
    }

    public final int hashCode() {
        if ((this.LL & Integer.MIN_VALUE) != 0) {
            1ac2 r1 = 1ac2.LIZJ;
            r1.getClass();
            return r1.LIZ(getClass()).LIZIZ(this);
        }
        if (((0BCz) this).memoizedHashCode == 0) {
            1ac2 r12 = 1ac2.LIZJ;
            r12.getClass();
            ((0BCz) this).memoizedHashCode = r12.LIZ(getClass()).LIZIZ(this);
        }
        return ((0BCz) this).memoizedHashCode;
    }

    public final boolean isInitialized() {
        return LJII(this, true);
    }

    public C0PGO newBuilderForType() {
        return (C0PGP) LJFF();
    }

    public C0PGO toBuilder() {
        LJFF().getClass();
        throw null;
    }

    public final String toString() {
        String string = super/*java.lang.Object*/.toString();
        char[] cArr = 1PX1.LIZ;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        1PX1.LIZJ(this, sb, 0);
        return sb.toString();
    }

    public final void writeTo(1alt r3) {
        1ac2 r1 = 1ac2.LIZJ;
        r1.getClass();
        InterfaceC60520PIe interfaceC60520PIeLIZ = r1.LIZ(getClass());
        1ald r0 = r3.LIZ;
        if (r0 == null) {
            r0 = new 1ald(r3);
        }
        interfaceC60520PIeLIZ.LJFF(this, r0);
    }
}
