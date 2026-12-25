package X;

import com.bytedance.ies.abmock.SaveConfigType$ConfigType;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C055903Ke {
    public static volatile C055903Ke LJIIJ;
    public static final Object LJIIJJI = new Object();
    public volatile C03TB LIZLLL;
    public volatile InterfaceC057103Kq LJ;
    public int LJFF;
    public final Map<String, Object> LIZ = new ConcurrentHashMap();
    public final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public final Map<String, Object> LIZJ = new ConcurrentHashMap();
    public boolean LJI = false;
    public volatile boolean LJII = false;
    public final Gson LJIIIIZZ = new Gson();
    public volatile boolean LJIIIZ = false;

    public static C055903Ke LJI() {
        if (LJIIJ == null) {
            synchronized (C055903Ke.class) {
                if (LJIIJ == null) {
                    LJIIJ = new C055903Ke();
                }
            }
        }
        return LJIIJ;
    }

    public static Object LJIIJJI(String str, Object obj, C03KY c03ky, Class cls, 06Y6 r10) {
        switch (0AFH.LIZ[r10.ordinal()]) {
            case 1:
                int iLIZJ = c03ky.LIZJ(str, IntCompanionObject.MIN_VALUE);
                if (iLIZJ == Integer.MIN_VALUE) {
                    return null;
                }
                return Integer.valueOf(iLIZJ);
            case 2:
                if (c03ky.contains(str)) {
                    return Boolean.valueOf(c03ky.LIZIZ(str, ((Boolean) obj).booleanValue()));
                }
                return null;
            case 3:
                long jLJI = c03ky.LJI(str, Long.MIN_VALUE);
                if (jLJI == Long.MIN_VALUE) {
                    return null;
                }
                return Long.valueOf(jLJI);
            case 4:
                float fLIZLLL = c03ky.LIZLLL(str, Float.MIN_VALUE);
                if (fLIZLLL == Float.MIN_VALUE) {
                    return null;
                }
                return Float.valueOf(fLIZLLL);
            case 5:
                double dLJFF = c03ky.LJFF(str, Double.MIN_VALUE);
                if (dLJFF == Double.MIN_VALUE) {
                    return null;
                }
                return Double.valueOf(dLJFF);
            case 6:
                return c03ky.LIZ(str, null);
            case Http2.TYPE_GOAWAY /* 7 */:
                return c03ky.LJ(str);
            case 8:
                if (cls != null) {
                    return c03ky.LJII(str, cls);
                }
                return null;
            default:
                return null;
        }
    }

    public static C03KY LJIJ(int i, String str, boolean z) {
        if (C067703Os.LIZ(i)) {
            return C03O1.LIZJ;
        }
        if (i == 1) {
            return C044O.LIZJ;
        }
        C03OS c03os = C03OS.LIZLLL;
        if (!c03os.contains(str)) {
            if (z) {
                C203803rD c203803rD = C203803rD.LIZJ;
                if (c203803rD.contains(str)) {
                    return c203803rD;
                }
            }
            return C056103Kg.LIZJ;
        }
        if (C03OF.LIZ) {
            07Iw.LIZ(str);
        } else if (C03OF.LIZIZ) {
            C03OF.LJFF.add(str);
            return c03os;
        }
        return c03os;
    }

    public final void LIZ() {
        ((ConcurrentHashMap) this.LIZJ).clear();
        if (this.LJIIIZ) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZ).entrySet()) {
                if (entry != null && entry.getValue() == LJIIJJI && entry.getKey() != null) {
                    ((ConcurrentHashMap) this.LIZ).remove(entry.getKey());
                    ((ConcurrentHashMap) this.LIZIZ).remove(entry.getKey());
                }
            }
        }
    }

    public final void LIZIZ(String str) {
        if (str != null) {
            ((ConcurrentHashMap) this.LIZJ).remove(str);
            if (this.LJIIIZ && ((ConcurrentHashMap) this.LIZ).get(str) == LJIIJJI) {
                ((ConcurrentHashMap) this.LIZ).remove(str);
                ((ConcurrentHashMap) this.LIZIZ).remove(str);
            }
        }
    }

    public final boolean LIZJ(int i, final String str, final boolean z, boolean z2) {
        if (C067703Os.LIZ(i)) {
            return ((Boolean) LJIIIZ(str, !z2, Boolean.class, new C03J5() { // from class: X.03JG
                @Override // X.C03J5
                public final Object LIZ() {
                    return Boolean.valueOf(C03O1.LIZJ.LIZIZ(str, z));
                }
            })).booleanValue();
        }
        Object objLJIILJJIL = LJIILJJIL(str, SaveConfigType$ConfigType.BOOLEAN, null);
        if (objLJIILJJIL != null) {
            return ((Boolean) objLJIILJJIL).booleanValue();
        }
        if (this.LJI) {
            return ((Boolean) LIZLLL(str, Boolean.valueOf(z), i, z2, false, false, null, 06Y6.BOOLEAN)).booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(LJIJ(i, str, false).LIZIZ(str, z));
        LJIIZILJ(boolValueOf, str, z2, false);
        return boolValueOf.booleanValue();
    }

    public final Object LIZLLL(String str, Object obj, int i, boolean z, boolean z2, boolean z3, Class<?> cls, 06Y6 r14) {
        Object objLJIIJJI;
        if (C067703Os.LIZ(i)) {
            Object objLJIIJJI2 = LJIIJJI(str, obj, C03O1.LIZJ, cls, r14);
            return objLJIIJJI2 == null ? obj : objLJIIJJI2;
        }
        if (i == 1) {
            objLJIIJJI = LJIIJJI(str, obj, C044O.LIZJ, cls, r14);
            if (objLJIIJJI != null) {
                obj = objLJIIJJI;
            }
        } else {
            objLJIIJJI = LJIIJJI(str, obj, C03OS.LIZLLL, cls, r14);
            if (objLJIIJJI != null) {
                if (C03OF.LIZ) {
                    07Iw.LIZ(str);
                } else if (C03OF.LIZIZ) {
                    C03OF.LJFF.add(str);
                }
                obj = objLJIIJJI;
            } else if (z3) {
                Long lValueOf = (Long) ((ConcurrentHashMap) this.LIZIZ).get(str);
                if (lValueOf == null) {
                    lValueOf = Long.valueOf(C203803rD.LIZJ.LJI(str, -1L));
                }
                if (lValueOf.longValue() != -1) {
                    LJIILLIIL(lValueOf.longValue(), str, z);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(lValueOf);
                    sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                    return LJIIJJI(02y4.LIZIZ(sbLIZ), null, C08C6.LIZJ, cls, r14);
                }
            }
        }
        if (r14 != 06Y6.STRING_ARRAY && r14 != 06Y6.OBJECT) {
            LJIIZILJ(obj, str, z, z2);
            return obj;
        }
        if (obj == null && this.LJIIIZ) {
            LJIIZILJ(LJIIJJI, str, z, z2);
            return obj;
        }
        LJIIZILJ(obj, str, z, z2);
        return obj;
    }

    public final double LJ(double d, int i, String str, boolean z) {
        if (C067703Os.LIZ(i)) {
            return ((Double) LJIIIZ(str, !z, Double.class, new 06Va(str, d))).doubleValue();
        }
        Object objLJIILJJIL = LJIILJJIL(str, SaveConfigType$ConfigType.DOUBLE, null);
        if (objLJIILJJIL != null) {
            return ((Double) objLJIILJJIL).doubleValue();
        }
        if (this.LJI) {
            return ((Double) LIZLLL(str, Double.valueOf(d), i, z, false, false, null, 06Y6.DOUBLE)).doubleValue();
        }
        Double dValueOf = Double.valueOf(LJIJ(i, str, false).LJFF(str, d));
        LJIIZILJ(dValueOf, str, z, false);
        return dValueOf.doubleValue();
    }

    public final float LJFF(int i, final String str, boolean z, final float f) {
        if (C067703Os.LIZ(i)) {
            return ((Float) LJIIIZ(str, !z, Float.class, new C03J5() { // from class: X.03K3
                @Override // X.C03J5
                public final Object LIZ() {
                    return Float.valueOf(C03O1.LIZJ.LIZLLL(str, f));
                }
            })).floatValue();
        }
        Object objLJIILJJIL = LJIILJJIL(str, SaveConfigType$ConfigType.FLOAT, null);
        if (objLJIILJJIL != null) {
            return ((Float) objLJIILJJIL).floatValue();
        }
        if (this.LJI) {
            return ((Float) LIZLLL(str, Float.valueOf(f), i, z, false, false, null, 06Y6.FLOAT)).floatValue();
        }
        Float fValueOf = Float.valueOf(LJIJ(i, str, false).LIZLLL(str, f));
        LJIIZILJ(fValueOf, str, z, false);
        return fValueOf.floatValue();
    }

    public final int LJII(final int i, int i2, final String str, boolean z) {
        if (C067703Os.LIZ(i2)) {
            return ((Integer) LJIIIZ(str, !z, Integer.class, new C03J5() { // from class: X.03J8
                @Override // X.C03J5
                public final Object LIZ() {
                    return Integer.valueOf(C03O1.LIZJ.LIZJ(str, i));
                }
            })).intValue();
        }
        Object objLJIILJJIL = LJIILJJIL(str, SaveConfigType$ConfigType.INT, null);
        if (objLJIILJJIL != null) {
            return ((Integer) objLJIILJJIL).intValue();
        }
        if (this.LJI) {
            return ((Integer) LIZLLL(str, Integer.valueOf(i), i2, z, false, false, null, 06Y6.INT)).intValue();
        }
        Integer numValueOf = Integer.valueOf(LJIJ(i2, str, false).LIZJ(str, i));
        LJIIZILJ(numValueOf, str, z, false);
        return numValueOf.intValue();
    }

    public final long LJIIIIZZ(int i, final long j, final String str, boolean z) {
        if (C067703Os.LIZ(i)) {
            return ((Long) LJIIIZ(str, !z, Long.class, new C03J5() { // from class: X.03J6
                @Override // X.C03J5
                public final Object LIZ() {
                    return Long.valueOf(C03O1.LIZJ.LJI(str, j));
                }
            })).longValue();
        }
        Object objLJIILJJIL = LJIILJJIL(str, SaveConfigType$ConfigType.LONG, null);
        if (objLJIILJJIL != null) {
            return ((Long) objLJIILJJIL).longValue();
        }
        if (this.LJI) {
            return ((Long) LIZLLL(str, Long.valueOf(j), i, z, false, false, null, 06Y6.LONG)).longValue();
        }
        Long lValueOf = Long.valueOf(LJIJ(i, str, false).LJI(str, j));
        LJIIZILJ(lValueOf, str, z, false);
        return lValueOf.longValue();
    }

    public final <T> T LJIIIZ(String str, boolean z, Class<T> cls, C03J5<T> c03j5) {
        if (!this.LJII || z || str == null) {
            return c03j5.LIZ();
        }
        T t = (T) ((ConcurrentHashMap) this.LIZJ).get(str);
        if (cls.isInstance(t)) {
            return t;
        }
        T tLIZ = c03j5.LIZ();
        if (tLIZ != null) {
            ((ConcurrentHashMap) this.LIZJ).put(str, tLIZ);
        }
        return tLIZ;
    }

    public final String LJIIJ(int i, String str, String str2, boolean z) {
        Object objLIZ;
        if (C067703Os.LIZ(i)) {
            boolean z2 = !z;
            if (!this.LJII || z2 || str == null) {
                objLIZ = C03O1.LIZJ.LIZ(str, str2);
            } else {
                objLIZ = ((ConcurrentHashMap) this.LIZJ).get(str);
                if (!String.class.isInstance(objLIZ) && (objLIZ = C03O1.LIZJ.LIZ(str, str2)) != null) {
                    ((ConcurrentHashMap) this.LIZJ).put(str, objLIZ);
                }
            }
            return (String) objLIZ;
        }
        Object objLJIILJJIL = LJIILJJIL(str, SaveConfigType$ConfigType.STRING, null);
        if (objLJIILJJIL != null) {
            return (String) objLJIILJJIL;
        }
        if (this.LJI) {
            return (String) LIZLLL(str, str2, i, z, false, true, null, 06Y6.STRING);
        }
        C03KY c03kyLJIJ = LJIJ(i, str, true);
        if (!(c03kyLJIJ instanceof C203803rD)) {
            String strLIZ = c03kyLJIJ.LIZ(str, str2);
            LJIIZILJ(strLIZ, str, z, false);
            return strLIZ;
        }
        Long lValueOf = (Long) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(c03kyLJIJ.LJI(str, -1L));
        }
        if (lValueOf.longValue() == -1) {
            return str2;
        }
        LJIILLIIL(lValueOf.longValue(), str, z);
        C08C6 c08c6 = C08C6.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lValueOf);
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        return c08c6.LIZ(02y4.LIZIZ(sbLIZ), null);
    }

    public final <T> T LJIIL(String str, boolean z, Class<?> cls, C03J5<T> c03j5) {
        if (!this.LJII || z || str == null) {
            return c03j5.LIZ();
        }
        T t = (T) ((ConcurrentHashMap) this.LIZJ).get(str);
        Object obj = LJIIJJI;
        if (t == obj) {
            if (this.LJIIIZ) {
                return null;
            }
            ((ConcurrentHashMap) this.LIZJ).remove(str);
        } else if (t != null && (cls == null || cls.isInstance(t))) {
            return t;
        }
        T tLIZ = c03j5.LIZ();
        if (tLIZ != null) {
            ((ConcurrentHashMap) this.LIZJ).put(str, tLIZ);
        } else if (this.LJIIIZ) {
            ((ConcurrentHashMap) this.LIZJ).put(str, obj);
            return tLIZ;
        }
        return tLIZ;
    }

    public final Object LJIILIIL(Class cls, String str, Object obj) {
        Object obj2;
        if (this.LJ == null) {
            C03BQ.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, new Throwable("mProvider is null"));
        }
        try {
            if (this.LIZLLL != null && this.LIZLLL.enable() && (obj2 = this.LIZLLL.get(str)) != null) {
                return (cls == null || obj2.getClass().isAssignableFrom(cls) || !(obj2 instanceof n)) ? obj2 : this.LJIIIIZZ.LIZJ((n) obj2, cls);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append(": getValueFromMock error: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
        return obj;
    }

    public final Object LJIILJJIL(final String str, final SaveConfigType$ConfigType saveConfigType$ConfigType, final Class cls) {
        Object objCall;
        Object objLJIILIIL = LJIILIIL(cls, str, null);
        if (objLJIILIIL != null) {
            return objLJIILIIL;
        }
        try {
            Object obj = ((ConcurrentHashMap) this.LIZ).get(str);
            if (obj == null) {
                obj = ((ConcurrentHashMap) this.LIZJ).get(str);
                if (str != null) {
                }
            }
            Object obj2 = LJIIJJI;
            if (obj == null || obj == obj2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getOverrideValue key: ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                try {
                    objCall = new InterfaceC055703Kc() { // from class: X.03Tl
                        @Override // X.InterfaceC055703Kc
                        public final Object call() throws InterruptedException {
                            String str2 = str;
                            SaveConfigType$ConfigType saveConfigType$ConfigType2 = saveConfigType$ConfigType;
                            Class cls2 = cls;
                            boolean zLJFF = false;
                            zLJFF = false;
                            boolean zLJFF2 = false;
                            int iLJIIL = 0;
                            if (C03LB.LIZJ) {
                                LinkedList<C03L9> linkedList = C03LB.LIZIZ;
                                if (linkedList.size() != 0) {
                                    ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                                    Iterator<C03L9> it = linkedList.iterator();
                                    while (it.hasNext()) {
                                        concurrentHashMap.putAll(it.next().LIZIZ());
                                    }
                                    C03LB.LIZ = concurrentHashMap;
                                }
                                C03LB.LIZJ = false;
                            }
                            k kVar = (k) ((ConcurrentHashMap) C03LB.LIZ).get(str2);
                            if (kVar != null) {
                                switch (C312207Yu.LIZ[saveConfigType$ConfigType2.ordinal()]) {
                                    case 1:
                                        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof Number)) {
                                            zLJFF = kVar.LJFF();
                                        } else if (kVar.LJIIL() != 0) {
                                            zLJFF = true;
                                        }
                                        return Boolean.valueOf(zLJFF);
                                    case 2:
                                        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof Boolean)) {
                                            iLJIIL = kVar.LJIIL();
                                        } else if (kVar.LJFF()) {
                                            iLJIIL = 1;
                                        }
                                        return Integer.valueOf(iLJIIL);
                                    case 3:
                                        return Long.valueOf(kVar.LJIIZILJ());
                                    case 4:
                                        return Double.valueOf(kVar.LJIIJ());
                                    case 5:
                                        return Float.valueOf(kVar.LJIIJJI());
                                    case 6:
                                        return kVar.LJIJJ();
                                    case Http2.TYPE_GOAWAY /* 7 */:
                                        return GsonProtectorUtils.fromJson(C056103Kg.LIZJ.LJIIJ(), kVar, String[].class);
                                    case 8:
                                        C055903Ke.LJI().getClass();
                                        C07VF c07vf = C07VF.LIZJ;
                                        C07VX c07vx = c07vf.LIZIZ;
                                        c07vx.LIZ();
                                        n nVarLJIILL = c07vx.LIZ.contains(str2) ? (n) c07vf.LIZLLL(str2, false) : (n) C055903Ke.LJIJ(0, str2, false).LJII(str2, n.class);
                                        q qVarLJJIJIIJIL = kVar.LJIILL().LJJIJIIJIL("_replace");
                                        if (qVarLJJIJIIJIL != null && (qVarLJJIJIIJIL.LL instanceof Boolean)) {
                                            zLJFF2 = qVarLJJIJIIJIL.LJFF();
                                        }
                                        if (nVarLJIILL == null || zLJFF2) {
                                            nVarLJIILL = kVar.LJIILL();
                                        } else {
                                            Iterator<T> it2 = kVar.LJIILL().entrySet().iterator();
                                            while (it2.hasNext()) {
                                                Map.Entry entry = (Map.Entry) it2.next();
                                                nVarLJIILL.LJJ((String) entry.getKey(), (k) entry.getValue());
                                            }
                                        }
                                        return (cls2 == null || Intrinsics.LJI(cls2, String[].class) || Intrinsics.LJI(kVar.getClass(), cls2)) ? nVarLJIILL : GsonProtectorUtils.fromJson(C055903Ke.LJI().LJIIIIZZ, (k) nVarLJIILL, cls2);
                                }
                            }
                            return null;
                        }
                    }.call();
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cause: ");
                    sbLIZ2.append(th);
                    sbLIZ2.append("--message: ");
                    sbLIZ2.append(strLIZIZ);
                    C03BQ.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, new Throwable(02y4.LIZIZ(sbLIZ2), th));
                    objCall = null;
                }
                if (objCall != null) {
                    return objCall;
                }
            }
            if (obj != obj2 || saveConfigType$ConfigType == SaveConfigType$ConfigType.OBJECT || saveConfigType$ConfigType == SaveConfigType$ConfigType.STRING_ARRAY) {
                return obj;
            }
            LJIILL(str);
            return null;
        } finally {
            if (str != null) {
                C03KP.LIZ(str);
            }
        }
    }

    public final void LJIILL(String str) {
        if (str != null) {
            ((ConcurrentHashMap) this.LIZ).remove(str);
            ((ConcurrentHashMap) this.LIZJ).remove(str);
            ((ConcurrentHashMap) this.LIZIZ).remove(str);
        }
    }

    public final void LJIILLIIL(long j, String str, boolean z) {
        if (z) {
            ((ConcurrentHashMap) this.LIZIZ).put(str, Long.valueOf(j));
        }
    }

    public final void LJIIZILJ(Object obj, String str, boolean z, boolean z2) {
        C03KP.LJIIZILJ(str);
        if (z2 || obj == null) {
            return;
        }
        if (z) {
            ((ConcurrentHashMap) this.LIZ).put(str, obj);
        } else {
            ((ConcurrentHashMap) this.LIZJ).put(str, obj);
        }
    }
}
