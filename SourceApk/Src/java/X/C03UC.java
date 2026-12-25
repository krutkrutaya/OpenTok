package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UC {
    public static final Object LIZ(Function0 function0) {
        return function0.invoke();
    }

    public static final <T> T LIZIZ(boolean z, T t, Function0<? extends T> function0) {
        if (C03U4.LIZ().isNewUser() && z) {
            048K.LIZ.getClass();
            return !048K.LJI() ? function0.invoke() : t;
        }
        return function0.invoke();
    }

    public static final <T> T LIZJ(boolean z, T t, boolean z2, Function0<? extends T> function0) {
        return (C03U4.LIZ().isNewUser() && z && z2) ? t : function0.invoke();
    }

    public static final <T> T LIZLLL(boolean z, T t, Function0<? extends T> function0) {
        return (C03U4.LIZ().isNewUser() && z) ? t : function0.invoke();
    }

    public static final Object LJ(0KEU r1, Function0 function0, Object obj) {
        if (!C03U4.LIZ().isNewUser()) {
            return function0.invoke();
        }
        r1.getClass();
        InterfaceC057503Ku interfaceC057503Ku = C03L2.LIZ;
        return !Boolean.FALSE.booleanValue() ? function0.invoke() : obj;
    }

    public static final boolean LJFF(boolean z, Function0<Boolean> function0) {
        if (!C116903dC.LIZ()) {
            return function0.invoke().booleanValue();
        }
        048K.LIZ.getClass();
        return 048K.LJI() && z;
    }

    public static final boolean LJII(boolean z, Function0<Boolean> function0) {
        if (!C116903dC.LIZ()) {
            return function0.invoke().booleanValue();
        }
        048K.LIZ.getClass();
        return !048K.LJI() && z;
    }

    public static final <T> T LJIIIZ(boolean z, T t, boolean z2, Function0<? extends T> function0) {
        return (C03U4.LIZ().isNewUser() && z && z2) ? t : function0.invoke();
    }

    public static final boolean LJIIJ(boolean z, Function0<Boolean> function0) {
        return !C116903dC.LIZ() ? function0.invoke().booleanValue() : z;
    }
}
