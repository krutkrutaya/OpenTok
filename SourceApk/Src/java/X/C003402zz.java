package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.02zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C003402zz {
    public static final C039X LIZ;
    public static final InterfaceC0277039i[] LIZIZ;

    static {
        C039X c039x = null;
        try {
            c039x = (C039X) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (c039x == null) {
            c039x = new C039X();
        }
        LIZ = c039x;
        LIZIZ = new InterfaceC0277039i[0];
    }

    public static C0278039j LIZ(Class cls) {
        LIZ.getClass();
        return new C0278039j(cls);
    }

    public static InterfaceC0277039i[] LIZIZ(Class[] clsArr) {
        int length = clsArr.length;
        if (length == 0) {
            return LIZIZ;
        }
        InterfaceC0277039i[] interfaceC0277039iArr = new InterfaceC0277039i[length];
        int i = 0;
        do {
            interfaceC0277039iArr[i] = LIZ(clsArr[i]);
            i++;
        } while (i < length);
        return interfaceC0277039iArr;
    }

    public static 06fU LIZJ(06fU r5) {
        LIZ.getClass();
        return new 06fU(r5.LL, r5.LLJJIJI, r5.LLJJIJIIJIL, r5.LLJJIJIL | 2);
    }

    public static void LIZLLL(C03US c03us) {
        LIZ.getClass();
    }

    public static 06fU LJ(Class cls) {
        C039X c039x = LIZ;
        C0278039j c0278039jLIZ = LIZ(cls);
        List listEmptyList = Collections.emptyList();
        c039x.getClass();
        return C039X.LIZIZ(c0278039jLIZ, listEmptyList, true);
    }

    public static 06fU LJFF(Class cls, KTypeProjection kTypeProjection) {
        C039X c039x = LIZ;
        C0278039j c0278039jLIZ = LIZ(cls);
        List listSingletonList = Collections.singletonList(kTypeProjection);
        c039x.getClass();
        return C039X.LIZIZ(c0278039jLIZ, listSingletonList, true);
    }

    public static 06fU LJI(Class cls, KTypeProjection kTypeProjection, KTypeProjection kTypeProjection2) {
        C039X c039x = LIZ;
        C0278039j c0278039jLIZ = LIZ(cls);
        List listAsList = Arrays.asList(kTypeProjection, kTypeProjection2);
        c039x.getClass();
        return C039X.LIZIZ(c0278039jLIZ, listAsList, true);
    }

    public static 06fU LJII(Class cls) {
        C039X c039x = LIZ;
        C0278039j c0278039jLIZ = LIZ(cls);
        List listEmptyList = Collections.emptyList();
        c039x.getClass();
        return C039X.LIZIZ(c0278039jLIZ, listEmptyList, false);
    }

    public static 06fU LJIIIIZZ(Class cls, KTypeProjection kTypeProjection) {
        C039X c039x = LIZ;
        C0278039j c0278039jLIZ = LIZ(cls);
        List listSingletonList = Collections.singletonList(kTypeProjection);
        c039x.getClass();
        return C039X.LIZIZ(c0278039jLIZ, listSingletonList, false);
    }

    public static 06fU LJIIIZ(Class cls, KTypeProjection kTypeProjection, KTypeProjection kTypeProjection2) {
        C039X c039x = LIZ;
        C0278039j c0278039jLIZ = LIZ(cls);
        List listAsList = Arrays.asList(kTypeProjection, kTypeProjection2);
        c039x.getClass();
        return C039X.LIZIZ(c0278039jLIZ, listAsList, false);
    }
}
