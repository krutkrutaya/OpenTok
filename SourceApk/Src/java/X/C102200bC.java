package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C102200bC {
    public static final C102400bE LIZ = new C102400bE();
    public static final CopyOnWriteArrayList<InterfaceC2776018i> LIZIZ = new CopyOnWriteArrayList<>(0304.LJIIJJI(new InterfaceC2776018i[]{new InterfaceC2776018i() { // from class: X.01i0
        @Override // X.InterfaceC2776018i
        public final List LIZ(InterfaceC395101hL interfaceC395101hL, C2774018g c2774018g, boolean z) {
            BcmParams bcmParams = interfaceC395101hL.getBcmParams();
            if (bcmParams == null) {
                return 03FD.INSTANCE;
            }
            List<InterfaceC2773018f> list = c2774018g.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((InterfaceC2773018f) it.next()).LIZ());
            }
            HashSet hashSet = new HashSet(bcmParams.toMap().keySet());
            hashSet.removeAll(03SI.LLILII(arrayList));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(hashSet, 10));
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                arrayList2.add(C117200dc.LIZ((String) it2.next(), EnumC117000da.UNNEEDED_PARAM, null, null));
            }
            return arrayList2;
        }
    }, new C399101hz(), new InterfaceC2776018i() { // from class: X.01hy
        @Override // X.InterfaceC2776018i
        public final List LIZ(InterfaceC395101hL interfaceC395101hL, C2774018g c2774018g, boolean z) {
            Map<String, Object> map;
            Set<String> setKeySet;
            List<InterfaceC2773018f> list = c2774018g.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((InterfaceC2773018f) obj).LIZJ()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((InterfaceC2773018f) it.next()).LIZ());
            }
            Set setLLIL = 03SI.LLIL(arrayList2);
            BcmParams bcmParams = interfaceC395101hL.getBcmParams();
            if (bcmParams != null && (map = bcmParams.toMap()) != null && (setKeySet = map.keySet()) != null) {
                setLLIL.removeAll(setKeySet);
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(setLLIL, 10));
            Iterator it2 = setLLIL.iterator();
            while (it2.hasNext()) {
                arrayList3.add(C117200dc.LIZ((String) it2.next(), EnumC117000da.MISS_PARAM, null, null));
            }
            return arrayList3;
        }
    }, new InterfaceC2776018i() { // from class: X.01hx
        public final 02zH LIZ = 02zF.LIZJ(new C02VS());

        @Override // X.InterfaceC2776018i
        public final List LIZ(InterfaceC395101hL interfaceC395101hL, C2774018g c2774018g, boolean z) {
            if (!z) {
                return 03FD.INSTANCE;
            }
            BcmParams bcmParams = interfaceC395101hL.getBcmParams();
            Map<String, Object> map = bcmParams != null ? bcmParams.toMap() : null;
            String str = c2774018g.LIZIZ;
            if ((map == null || map.isEmpty()) ? false : true) {
                if (!(str == null || str.length() == 0)) {
                    try {
                        C2777018j c2777018jRun = ((InterfaceC2778018k) this.LIZ.getValue()).run();
                        C209800sY.LIZ("Params_ExtraRule", new C02VR(interfaceC395101hL, str, c2777018jRun), true);
                        c2777018jRun.getClass();
                        if (!Intrinsics.LJI(c2777018jRun.LIZ, Boolean.TRUE)) {
                            return Collections.singletonList(new C474701uB(str));
                        }
                    } catch (Throwable unused) {
                    }
                    return 03FD.INSTANCE;
                }
            }
            return 03FD.INSTANCE;
        }
    }}));

    public static void LIZ(final InterfaceC395101hL interfaceC395101hL) {
        final C2774018g c2774018gLIZ = LIZ.LIZ(interfaceC395101hL.getBtm());
        if (c2774018gLIZ == null) {
            C209800sY.LIZ("ParamsChecker", new C588702Tz(interfaceC395101hL), false);
        } else {
            C209800sY.LIZ("ParamsChecker", new C588602Ty(interfaceC395101hL, c2774018gLIZ), false);
            C434501nh.LIZ.LIZ(new Runnable() { // from class: X.00bB
                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC395101hL interfaceC395101hL2 = interfaceC395101hL;
                    C2774018g c2774018g = c2774018gLIZ;
                    C751802xm.LIZ("BcmParamsChecker@f47a.checkReal$1L");
                    C117100db c117100db = new C117100db();
                    try {
                        Iterator<InterfaceC2776018i> it = C102200bC.LIZIZ.iterator();
                        while (it.hasNext()) {
                            List listLIZ = it.next().LIZ(interfaceC395101hL2, c2774018g, c117100db.LIZIZ);
                            ((ArrayList) c117100db.LIZ).addAll(listLIZ);
                            c117100db.LIZIZ = c117100db.LIZIZ && listLIZ.isEmpty();
                        }
                    } catch (Throwable th) {
                        C00ZO.LIZJ(4003, "bcm params check error", null, null, null, null, null, th, null, 1532);
                    }
                    C209800sY.LIZ("ParamsChecker", new C760202z8(interfaceC395101hL2, c117100db, 40), false);
                    if (!c117100db.LIZIZ) {
                        interfaceC395101hL2.LIZ(c117100db);
                    }
                    C751802xm.LIZIZ("BcmParamsChecker@f47a.checkReal$1L");
                }
            }, false);
        }
    }
}
