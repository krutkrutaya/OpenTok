package X;

import android.app.Application;
import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.ies.abmock.SaveConfigType$ConfigType;
import com.google.gson.k;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BJ {
    public static volatile C03BJ LIZLLL;
    public static final Float LJ = Float.valueOf(0.74347335f);
    public static final Double LJFF = Double.valueOf(0.7434733377752801d);
    public static final Integer LJI = 2690237;
    public static final Long LJII = 992354881878L;
    public static final Boolean LJIIIIZZ = Boolean.FALSE;
    public volatile boolean LIZ;
    public volatile InterfaceC057103Kq LIZIZ;
    public volatile Application LIZJ;

    public static C03BJ LJ() {
        if (LIZLLL == null) {
            synchronized (C03BJ.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C03BJ();
                }
            }
        }
        return LIZLLL;
    }

    public final boolean LIZ(int i, String str, boolean z, boolean z2) {
        LJIILL(i, false);
        return C055903Ke.LJI().LIZJ(i, str, z, z2);
    }

    public final boolean LIZIZ(String str, boolean z, boolean z2) {
        LJIILL(0, false);
        return LIZ(0, str, z, z2);
    }

    public final double LIZJ(double d, int i, String str, boolean z) {
        LJIILL(i, false);
        return C055903Ke.LJI().LJ(d, i, str, z);
    }

    public final float LIZLLL(int i, String str, boolean z, float f) {
        LJIILL(i, false);
        return C055903Ke.LJI().LJFF(i, str, z, f);
    }

    public final int LJFF(int i, int i2, String str, boolean z) {
        LJIILL(i2, false);
        return C055903Ke.LJI().LJII(i, i2, str, z);
    }

    public final int LJI(String str, int i, boolean z) {
        LJIILL(0, false);
        return LJFF(i, 0, str, z);
    }

    public final long LJII(int i, long j, String str, boolean z) {
        LJIILL(i, false);
        return C055903Ke.LJI().LJIIIIZZ(i, j, str, z);
    }

    public final String LJIIIIZZ(int i, String str, String str2, boolean z) {
        LJIILL(i, false);
        return C055903Ke.LJI().LJIIJ(i, str, str2, z);
    }

    public final Object LJIIIZ(int i, String str, boolean z) {
        LJIILL(i, false);
        C055903Ke c055903KeLJI = C055903Ke.LJI();
        c055903KeLJI.getClass();
        if (C067703Os.LIZ(i)) {
            return c055903KeLJI.LJIIL(str, !z, String[].class, new 0GZu(str));
        }
        Object objLJIILJJIL = c055903KeLJI.LJIILJJIL(str, SaveConfigType$ConfigType.STRING_ARRAY, String[].class);
        Object obj = C055903Ke.LJIIJJI;
        if (objLJIILJJIL == obj) {
            if (c055903KeLJI.LJIIIZ) {
                return null;
            }
            c055903KeLJI.LJIILL(str);
        } else if (objLJIILJJIL != null) {
            return objLJIILJJIL;
        }
        if (c055903KeLJI.LJI) {
            return c055903KeLJI.LIZLLL(str, null, i, z, false, false, null, 06Y6.STRING_ARRAY);
        }
        String[] strArrLJ = C055903Ke.LJIJ(i, str, false).LJ(str);
        if (strArrLJ == null && c055903KeLJI.LJIIIZ) {
            c055903KeLJI.LJIIZILJ(obj, str, z, false);
            return strArrLJ;
        }
        c055903KeLJI.LJIIZILJ(strArrLJ, str, z, false);
        return strArrLJ;
    }

    public final <T> T LJIIJ(final String str, boolean z, boolean z2, final Class cls, int i) {
        LJIILL(i, false);
        C055903Ke c055903KeLJI = C055903Ke.LJI();
        c055903KeLJI.getClass();
        if (C067703Os.LIZ(i)) {
            return (T) c055903KeLJI.LJIIL(str, z2 || !z, cls, new C03J5() { // from class: X.03JN
                @Override // X.C03J5
                public final Object LIZ() {
                    return C03O1.LIZJ.LJII(str, cls);
                }
            });
        }
        T t = (T) c055903KeLJI.LJIILJJIL(str, SaveConfigType$ConfigType.OBJECT, cls);
        Object obj = C055903Ke.LJIIJJI;
        if (t == obj) {
            if (c055903KeLJI.LJIIIZ) {
                return null;
            }
            c055903KeLJI.LJIILL(str);
        } else if (t != null) {
            return t;
        }
        if (c055903KeLJI.LJI) {
            return (T) c055903KeLJI.LIZLLL(str, null, i, z, z2, true, cls, 06Y6.OBJECT);
        }
        C03KY c03kyLJIJ = C055903Ke.LJIJ(i, str, true);
        if (!(c03kyLJIJ instanceof C203803rD)) {
            T t2 = (T) c03kyLJIJ.LJII(str, cls);
            if (t2 == null && c055903KeLJI.LJIIIZ) {
                c055903KeLJI.LJIIZILJ(obj, str, z, z2);
                return t2;
            }
            c055903KeLJI.LJIIZILJ(t2, str, z, z2);
            return t2;
        }
        Long lValueOf = (Long) ((ConcurrentHashMap) c055903KeLJI.LIZIZ).get(str);
        if (lValueOf == null) {
            lValueOf = Long.valueOf(c03kyLJIJ.LJI(str, -1L));
        }
        if (lValueOf.longValue() == -1) {
            return null;
        }
        c055903KeLJI.LJIILLIIL(lValueOf.longValue(), str, z);
        C08C6 c08c6 = C08C6.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lValueOf);
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        return (T) c08c6.LJII(02y4.LIZIZ(sbLIZ), cls);
    }

    public final Object LJIIJJI(String str, boolean z) {
        LJIILL(0, false);
        return LJIIL(str, z, !z ? !C03OD.LIZLLL : !C03OD.LJ, false);
    }

    public final Object LJIIL(String str, boolean z, boolean z2, boolean z3) {
        ConfigItem configItem;
        Map map;
        LJIILL(0, false);
        try {
            C03KP.LJFF.put(Integer.valueOf(Thread.currentThread().hashCode()), Boolean.TRUE);
            LJ().LJIILL(0, false);
            if ((str == null || str.isEmpty() || (map = 0BCS.LIZ) == null || ((HashMap) map).isEmpty()) ? false : ((HashMap) map).containsKey(str)) {
                Object obj = ((HashMap) 0BCS.LIZ).get(str);
                C056503Kk c056503KkLIZJ = C056503Kk.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isClientExpValue, value = ");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
                c056503KkLIZJ.LJIIZILJ();
                return obj;
            }
            Map<String, ConfigItem> map2 = C462808Au.LIZ;
            if (z3) {
                if (map2 != null) {
                    HashMap map3 = (HashMap) map2;
                    if (!map3.isEmpty()) {
                        configItem = (ConfigItem) map3.get(str);
                    }
                }
                C056503Kk.LIZJ().LJIIZILJ();
                return null;
            }
            configItem = null;
            if (configItem == null) {
                C07VF c07vf = C07VF.LIZJ;
                C07VX c07vx = c07vf.LIZIZ;
                c07vx.LIZ();
                if (c07vx.LIZ.contains(str)) {
                    Object objLIZLLL = c07vf.LIZLLL(str, z2);
                    if (!z) {
                        C056503Kk c056503KkLIZJ2 = C056503Kk.LIZJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("UnregisteredConfigCenterRepo, returnStringForObject = false, value = ");
                        sbLIZ2.append(objLIZLLL);
                        02y4.LIZIZ(sbLIZ2);
                        c056503KkLIZJ2.LJIIZILJ();
                        return objLIZLLL;
                    }
                    String strLJIILL = 0F1a.LIZ().LJIILL(objLIZLLL);
                    C056503Kk c056503KkLIZJ3 = C056503Kk.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("UnregisteredConfigCenterRepo, returnStringForObject = true, value = ");
                    sbLIZ3.append(strLJIILL);
                    02y4.LIZIZ(sbLIZ3);
                    c056503KkLIZJ3.LJIIZILJ();
                    return strLJIILL;
                }
                if (z3) {
                    return null;
                }
            }
            if (!z3) {
                if (map2 != null) {
                    HashMap map4 = (HashMap) map2;
                    if (!map4.isEmpty()) {
                        C056503Kk.LIZJ().LJIIZILJ();
                        configItem = (ConfigItem) map4.get(str);
                    }
                }
                C056503Kk.LIZJ().LJIIZILJ();
                return null;
            }
            if (configItem != null) {
                int i = configItem.isLaunch ? 2 : 0;
                try {
                    switch (0B7p.LIZ[configItem.type.ordinal()]) {
                        case 1:
                            int iIntValue = LJI.intValue();
                            Object obj2 = configItem.defaultValue;
                            if (obj2 != null) {
                                iIntValue = ((Integer) obj2).intValue();
                            }
                            return Integer.valueOf(LJ().LJFF(iIntValue, i, str, false));
                        case 2:
                            boolean zBooleanValue = LJIIIIZZ.booleanValue();
                            Object obj3 = configItem.defaultValue;
                            if (obj3 != null) {
                                zBooleanValue = ((Boolean) obj3).booleanValue();
                            }
                            return Boolean.valueOf(LJ().LIZ(i, str, zBooleanValue, false));
                        case 3:
                            long jLongValue = LJII.longValue();
                            Object obj4 = configItem.defaultValue;
                            if (obj4 != null) {
                                jLongValue = ((Long) obj4).longValue();
                            }
                            return Long.valueOf(LJ().LJII(i, jLongValue, str, false));
                        case 4:
                            double dDoubleValue = LJFF.doubleValue();
                            Object obj5 = configItem.defaultValue;
                            if (obj5 != null) {
                                dDoubleValue = ((Double) obj5).doubleValue();
                            }
                            return Double.valueOf(LJ().LIZJ(dDoubleValue, i, str, false));
                        case 5:
                            float fFloatValue = LJ.floatValue();
                            Object obj6 = configItem.defaultValue;
                            if (obj6 != null) {
                                fFloatValue = ((Float) obj6).floatValue();
                            }
                            return Float.valueOf(LJ().LIZLLL(i, str, false, fFloatValue));
                        case 6:
                            return LJ().LJIIIIZZ(i, str, (String) configItem.defaultValue, false);
                        case Http2.TYPE_GOAWAY /* 7 */:
                            Object objLJIIIZ = LJ().LJIIIZ(i, str, false);
                            return z ? 0F1a.LIZ().LJIILL(objLJIIIZ) : objLJIIIZ;
                        case 8:
                            Object objLJIIJ = LJ().LJIIJ(str, false, true, k.class, i);
                            return z ? 0F1a.LIZ().LJIILL(objLJIIJ) : objLJIIJ;
                    }
                } catch (Throwable th) {
                    C056503Kk c056503KkLIZJ4 = C056503Kk.LIZJ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("get registered key failed, e = ");
                    sbLIZ4.append(th.getMessage());
                    02y4.LIZIZ(sbLIZ4);
                    c056503KkLIZJ4.LJIIZILJ();
                }
            }
            C056503Kk.LIZJ().LJIIZILJ();
            return null;
        } finally {
            C03KP.LIZIZ();
        }
    }

    public final Object LJIILIIL(String str, boolean z) {
        boolean z2 = false;
        LJIILL(0, false);
        if (!z ? C03OD.LIZLLL : C03OD.LJ) {
            z2 = true;
        }
        return LJIIL(str, z, z2, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T LJIILJJIL(String str, boolean z, Class cls, Object obj) {
        LJIILL(0, false);
        try {
            LJIILL(0, false);
            LJIILL(0, false);
            T t = (T) LJIIJ(str, z, false, cls, 0);
            if (t == null) {
                C055903Ke.LJI().getClass();
                if (C056103Kg.LIZJ.LJIIIZ().LJIIIZ(str)) {
                    return obj;
                }
            }
            return t;
        } catch (Throwable unused) {
            return obj;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0015 A[Catch: all -> 0x005d, TryCatch #0 {, blocks: (B:11:0x0011, B:21:0x005b, B:13:0x0015, B:15:0x0019, B:17:0x0045, B:19:0x0049, B:20:0x0058), top: B:26:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r4, boolean r5) {
        /*
            r3 = this;
            boolean r0 = X.C067703Os.LIZ(r4)
            if (r0 == 0) goto L7
            return
        L7:
            if (r5 != 0) goto Le
            boolean r0 = r3.LIZ
            if (r0 == 0) goto Le
            return
        Le:
            monitor-enter(r3)
            if (r5 != 0) goto L15
            boolean r0 = r3.LIZ     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L5b
        L15:
            X.03Kq r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L5b
            X.03Ke r2 = X.C055903Ke.LJI()     // Catch: java.lang.Throwable -> L5d
            X.03Kq r1 = r3.LIZIZ     // Catch: java.lang.Throwable -> L5d
            X.03Kk r0 = X.C056503Kk.LIZJ()     // Catch: java.lang.Throwable -> L5d
            X.03Kr r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5d
            X.03TB r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L5d
            r2.LJ = r1     // Catch: java.lang.Throwable -> L5d
            r2.LIZLLL = r0     // Catch: java.lang.Throwable -> L5d
            r0 = 2000(0x7d0, double:9.88E-321)
            X.010Q r1 = X.010Q.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L5d
            X.03TT r0 = new X.03TT     // Catch: java.lang.Throwable -> L5d
            r0.<init>()     // Catch: java.lang.Throwable -> L5d
            r1.LIZLLL(r0)     // Catch: java.lang.Throwable -> L5d
            X.03Kk r0 = X.C056503Kk.LIZJ()     // Catch: java.lang.Throwable -> L5d
            boolean r0 = r0.LJFF()     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L58
            android.app.Application r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L58
            X.03Kk r0 = X.C056503Kk.LIZJ()     // Catch: java.lang.Throwable -> L5d
            X.03Kr r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5d
            X.03TB r1 = r0.LIZ()     // Catch: java.lang.Throwable -> L5d
            android.app.Application r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L5d
            r1.init(r0)     // Catch: java.lang.Throwable -> L5d
        L58:
            r0 = 1
            r3.LIZ = r0     // Catch: java.lang.Throwable -> L5d
        L5b:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L5d
            return
        L5d:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L5d
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03BJ.LJIILL(int, boolean):void");
    }
}
