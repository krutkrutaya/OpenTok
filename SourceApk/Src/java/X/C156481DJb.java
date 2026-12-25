package X;

import com.tiktok.raven.data.Features;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156481DJb {
    public static List LIZ(C1DJY c1djy) {
        C1DKC c1dkc;
        List<C1DKC> list;
        Map<String, C1DKC> map = c1djy.LIZ;
        if (map == null || (c1dkc = map.get("body")) == null || (list = c1dkc.LIZLLL) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1DKC) obj).LIZ.LIZJ == C1DKE.GROUP) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LIZIZ(C1DJY c1djy) {
        List listLIZ = LIZ(c1djy);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1DKC) it.next()).LIZIZ);
        }
        return arrayList;
    }

    public static List LIZJ(C1DKC c1dkc) {
        ArrayList arrayList = new ArrayList();
        if (c1dkc.LIZ.LIZJ == C1DKE.COMPONENT) {
            arrayList.add(c1dkc.LIZIZ);
        }
        Iterator<T> it = c1dkc.LIZLLL.iterator();
        while (it.hasNext()) {
            arrayList.addAll(LIZJ((C1DKC) it.next()));
        }
        return arrayList;
    }

    public static List LIZLLL(C1DJY c1djy) {
        List listLIZJ;
        List listLJ = LJ(c1djy);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            C1DKC c1dkc = c1djy.LIZ.get(it.next());
            if (c1dkc == null || (listLIZJ = LIZJ(c1dkc)) == null) {
                listLIZJ = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, listLIZJ);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        if (setLLILII.isEmpty()) {
            return 03FD.INSTANCE;
        }
        03FD r0 = c1djy.LIZ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : r0) {
            if (setLLILII.contains(((C1DKB) obj).LIZ)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static List LJ(C1DJY c1djy) {
        List listLIZ = LIZ(c1djy);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            Features features = ((C1DKC) obj).LIZ.LJI;
            if (features == null || !Intrinsics.LJI(features.keep, Boolean.TRUE)) {
                break;
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C1DKC) it.next()).LIZIZ);
        }
        return arrayList2;
    }
}
