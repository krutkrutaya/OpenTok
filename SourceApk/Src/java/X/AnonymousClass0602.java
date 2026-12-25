package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0602, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0602 {
    public static volatile int LIZ;
    public static final CopyOnWriteArrayList<InterfaceC049905vd> LIZIZ = new CopyOnWriteArrayList<>();
    public static final 02zH LIZJ = 02zF.LIZJ(new AnonymousClass0603());

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static void LIZIZ(int i, InnerPushMessage innerPushMessage, int i2) {
        List list = (List) LIZ().get(Integer.valueOf(i));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC049905vd) it.next()).LJII(i2, innerPushMessage);
            }
        }
        Iterator<InterfaceC049905vd> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJII(i2, innerPushMessage);
        }
    }

    public static void LIZJ(int i, InnerPushMessage innerPushMessage, boolean z, String str) {
        List list = (List) LIZ().get(Integer.valueOf(i));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC049905vd) it.next()).LJIIIZ(innerPushMessage, str, z);
            }
        }
        Iterator<InterfaceC049905vd> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIIZ(innerPushMessage, str, z);
        }
    }

    public static void LIZLLL(int i, InnerPushMessage innerPushMessage, 0ClT r4) {
        List list = (List) LIZ().get(Integer.valueOf(i));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC049905vd) it.next()).LIZIZ(innerPushMessage, r4);
            }
        }
        Iterator<InterfaceC049905vd> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(innerPushMessage, r4);
        }
    }

    public static void LJ(0CPk r2, boolean z) {
        if (r2 == 0CPk.COLD_START) {
            LIZ = z ? 1 : 2;
        }
        Iterator<InterfaceC049905vd> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r2, z);
        }
    }

    public static void LJFF(int i, InnerPushMessage innerPushMessage) {
        List list = (List) LIZ().get(Integer.valueOf(i));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC049905vd) it.next()).LJIIJ(innerPushMessage);
            }
        }
        Iterator<InterfaceC049905vd> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIJ(innerPushMessage);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    public static void LJI(InterfaceC049905vd interfaceC049905vd, int[] iArr) {
        if (iArr == null || iArr.length == 0) {
            CopyOnWriteArrayList<InterfaceC049905vd> copyOnWriteArrayList = LIZIZ;
            if ((copyOnWriteArrayList instanceof Collection) && copyOnWriteArrayList.isEmpty()) {
                LIZIZ.add(interfaceC049905vd);
            } else {
                Iterator<InterfaceC049905vd> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next(), interfaceC049905vd)) {
                        break;
                    }
                }
                LIZIZ.add(interfaceC049905vd);
            }
        } else {
            for (int i : iArr) {
                ?? arrayList = (List) LIZ().get(Integer.valueOf(i));
                if (arrayList == 0 || arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                    arrayList.add(interfaceC049905vd);
                } else if ((arrayList instanceof Collection) && ((Collection) arrayList).isEmpty()) {
                    arrayList.add(interfaceC049905vd);
                } else {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(it2.next(), interfaceC049905vd)) {
                            break;
                        }
                    }
                    arrayList.add(interfaceC049905vd);
                }
                LIZ().put(Integer.valueOf(i), arrayList);
            }
        }
        if (LIZ != 0) {
            LJ(0CPk.COLD_START, LIZ == 1);
        }
    }
}
