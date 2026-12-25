package X;

import android.content.Context;
import android.util.SparseArray;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.003U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C003U {
    public static final SparseArray<C086200Ws> LIZ = new SparseArray<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [T, java.lang.Boolean] */
    public static void LIZ(Context context) {
        C130900fp.LIZ.getClass();
        if (C131000fq.LJIIJ.LIZ().booleanValue()) {
            C406001j6 c406001j6 = C131000fq.LJIIIZ;
            if (c406001j6.LIZ().booleanValue()) {
                return;
            }
            C158500kH.LIZ(4);
            C118200dm.LIZJ.LIZIZ = context;
            C118200dm.LIZIZ();
            c406001j6.LIZIZ = Boolean.TRUE;
        }
    }

    public static void LIZIZ(EnumC086300Wt enumC086300Wt, int i) {
        C086200Ws c086200Ws = new C086200Ws(EnumC086000Wq.PRESET_SCENE, enumC086300Wt);
        c086200Ws.LIZJ = i;
        C130900fp.LIZ.LIZ(c086200Ws);
    }

    public static void LIZJ(EnumC086300Wt enumC086300Wt, EnumC086500Wv enumC086500Wv) {
        if (enumC086500Wv != EnumC086500Wv.END) {
            C086200Ws c086200Ws = new C086200Ws(EnumC086000Wq.PRESET_SCENE, enumC086300Wt);
            c086200Ws.LJ = false;
            if (C130900fp.LIZ.LIZ(c086200Ws) != null) {
                LIZ.put(enumC086300Wt.getId(), c086200Ws);
                return;
            }
            return;
        }
        SparseArray<C086200Ws> sparseArray = LIZ;
        C086200Ws c086200Ws2 = sparseArray.get(enumC086300Wt.getId());
        if (c086200Ws2 != null) {
            c086200Ws2.LJ = true;
            C130900fp.LIZ.LIZ(c086200Ws2);
            sparseArray.remove(enumC086300Wt.getId());
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("restore a not start scene: ");
            sbLIZ.append(enumC086300Wt.getDesc());
            C753602y4.LIZIZ(sbLIZ);
            C158500kH.LIZ(5);
        }
    }

    public static void LIZLLL(HashSet<Integer> hashSet) {
        C131000fq c131000fq = C130900fp.LIZ;
        c131000fq.getClass();
        Iterator<Integer> it = hashSet.iterator();
        while (it.hasNext()) {
            Integer next = it.next();
            synchronized (c131000fq.LJI) {
                c131000fq.LJI.LIZ().append(next.intValue(), true);
            }
        }
    }
}
