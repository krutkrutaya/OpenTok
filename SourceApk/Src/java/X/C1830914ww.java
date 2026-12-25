package X;

import android.os.SystemClock;
import com.ss.android.ugc.tiktok.pns.datavessel.accuracy.FieldVerificationStats;
import com.ss.android.ugc.tiktok.pns.datavessel.accuracy.PNSDataVesselConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1830914ww<M> {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public int LJIILL;
    public final C1831514x2 LJIILLIIL;
    public final Object LJFF = new Object();
    public final String LJI = UUID.randomUUID().toString();
    public final long LJII = SystemClock.elapsedRealtime();
    public long LJIIJJI = -1;
    public long LJIIL = -1;
    public final LinkedHashSet<C1832914xG> LJIILIIL = new LinkedHashSet<>();
    public List<C1831114wy<M>> LJIILJJIL = new ArrayList();

    /* renamed from: X.14ww$b */
    public final class b {
        public final List<C1831114wy<M>> LIZ;
        public final List<C1832114x8> LIZIZ;
        public final int LIZJ;
        public final String LIZLLL;
        public final long LJ;
        public final long LJFF;

        public b(List list, List list2, int i, String str, long j, long j2) {
            this.LIZ = list;
            this.LIZIZ = list2;
            this.LIZJ = i;
            this.LIZLLL = str;
            this.LJ = j;
            this.LJFF = j2;
        }
    }

    static {
        new C1832314xA();
    }

    public C1830914ww(int i, int i2, int i3, String str, String str2, String str3, int i4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        InterfaceC1832814xF.LIZ.getClass();
        PNSDataVesselConfig pNSDataVesselConfig = (PNSDataVesselConfig) C1832214x9.LIZIZ.getValue();
        long j = pNSDataVesselConfig.pendingReadDebounceMs;
        this.LJIILLIIL = (!pNSDataVesselConfig.enablePendingReadDebounce || j <= 0) ? null : new C1831514x2(j, pNSDataVesselConfig.collapsePendingReadFields);
    }

    public final C1830914ww<M>.b LIZ(String str, String str2) {
        List<C1832114x8> listLIZIZ;
        C1830914ww<M>.b bVar;
        String str3 = str2;
        synchronized (this.LJFF) {
            this.LJIIIIZZ = str;
            this.LJIILIIL.clear();
            C1831514x2 c1831514x2 = this.LJIILLIIL;
            if (c1831514x2 == null || (listLIZIZ = c1831514x2.LIZIZ()) == null) {
                listLIZIZ = C03FD.INSTANCE;
            }
            List<C1831114wy<M>> list = this.LJIILJJIL;
            int i = this.LJIILL;
            if (str3.length() == 0) {
                str3 = this.LJIIIZ;
            }
            bVar = new b(list, listLIZIZ, i, str3, this.LJIIJJI, this.LJIIL);
            this.LJIILJJIL = new ArrayList();
            this.LJIILL = 0;
        }
        return bVar;
    }

    public final boolean LIZIZ(C1832914xG c1832914xG) {
        boolean zContains;
        synchronized (this.LJFF) {
            zContains = this.LJIILIIL.contains(c1832914xG);
        }
        return zContains;
    }

    public final void LIZJ(String str, C1832914xG c1832914xG) {
        synchronized (this.LJFF) {
            this.LJIILIIL.add(c1832914xG);
            if (this.LIZIZ == 0 && !this.LJIIJ) {
                this.LJIIJ = true;
                this.LJIIIZ = str;
                this.LJIIIIZZ = "SYNC_OPEN";
                C1831214wz.LIZ.getClass();
                this.LJIIJJI = C1831214wz.LIZ();
            }
        }
    }

    public final void LIZLLL(List<C1832114x8> list) {
        for (C1832114x8 c1832114x8 : list) {
            C1831214wz c1831214wz = C1831214wz.LIZ;
            String str = this.LIZ;
            EnumC1831414x1 enumC1831414x1 = c1832114x8.LIZIZ;
            String str2 = c1832114x8.LIZ;
            String str3 = this.LJI;
            String str4 = c1832114x8.LIZLLL;
            String str5 = c1832114x8.LIZJ;
            int i = this.LIZLLL;
            int i2 = this.LIZJ;
            String str6 = c1832114x8.LJ;
            Long l = c1832114x8.LJFF;
            Long l2 = c1832114x8.LJI;
            int i3 = c1832114x8.LJII;
            int i4 = c1832114x8.LJIIIIZZ;
            c1831214wz.getClass();
            C1831214wz.LIZJ(str, enumC1831414x1, str2, str3, str4, str5, i, i2, str6, l, l2, i3, i4);
        }
    }

    public final void LJ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1831214wz.LIZ.getClass();
        long jLIZ = C1831214wz.LIZ();
        C1830914ww<M>.b bVarLIZ = LIZ("SYNC_FAILED", str);
        LIZLLL(bVarLIZ.LIZIZ);
        String str2 = this.LIZ;
        List<C1831114wy<M>> list = bVarLIZ.LIZ;
        String str3 = bVarLIZ.LIZLLL;
        String str4 = this.LJI;
        long j = jElapsedRealtime - this.LJII;
        if (j < 0) {
            j = 0;
        }
        int i = bVarLIZ.LIZJ;
        int i2 = this.LIZLLL;
        int i3 = this.LIZJ;
        long j2 = bVarLIZ.LJFF;
        long j3 = bVarLIZ.LJ;
        if (C1831214wz.LIZIZ.enableAccuracyTrack) {
            C1831214wz.LIZIZ(str2, new C1831314x0(str2, str3, str4, 0, 0, 0, 0, 0, list.size(), i, 0L, "SYNC_FAILED", (list.isEmpty() ^ true) || i > 0, i2, i3, j, j2, j3, jLIZ, null, 525560));
        }
    }

    public final void LJFF(int i, long j, Object obj, Object obj2, String str) {
        String str2;
        Object obj3;
        String str3;
        boolean zLJI;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1831214wz.LIZ.getClass();
        long jLIZ = C1831214wz.LIZ();
        C1830914ww<M>.b bVarLIZ = LIZ("SYNC_SUCCESS", _UrlKt.FRAGMENT_ENCODE_SET);
        LIZLLL(bVarLIZ.LIZIZ);
        String str4 = this.LIZ;
        List<C1831114wy<M>> list = bVarLIZ.LIZ;
        String str5 = this.LJI;
        long j2 = jElapsedRealtime - this.LJII;
        if (j2 < 0) {
            j2 = 0;
        }
        boolean z = i != this.LJ;
        int i2 = bVarLIZ.LIZJ;
        int i3 = this.LIZLLL;
        int i4 = this.LIZJ;
        long j3 = bVarLIZ.LJFF;
        long j4 = bVarLIZ.LJ;
        if (C1831214wz.LIZIZ.enableAccuracyTrack) {
            boolean z2 = (list.isEmpty() ^ true) || i2 > 0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<C1831114wy<M>> it = list.iterator();
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            int i9 = 0;
            while (true) {
                str2 = null;
                if (!it.hasNext()) {
                    break;
                }
                C1831114wy<M> next = it.next();
                C1831914x6<M, ?> c1831914x6 = next.LIZIZ;
                if (c1831914x6 == null || (str3 = c1831914x6.LIZ) == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object obj4 = linkedHashMap.get(str3);
                Object obj5 = obj4;
                if (obj4 == null) {
                    FieldVerificationStats fieldVerificationStats = new FieldVerificationStats(str3, null, null, null, null, null);
                    linkedHashMap.put(str3, fieldVerificationStats);
                    obj5 = fieldVerificationStats;
                }
                FieldVerificationStats fieldVerificationStats2 = (FieldVerificationStats) obj5;
                if (z) {
                    i7++;
                    Integer num = fieldVerificationStats2.dirty;
                    fieldVerificationStats2.dirty = Integer.valueOf((num != null ? num.intValue() : 0) + 1);
                    z = true;
                } else {
                    EnumC1831414x1 enumC1831414x1 = next.LIZ;
                    z = false;
                    if (enumC1831414x1 == EnumC1831414x1.NO_DATA) {
                        i8++;
                        Integer num2 = fieldVerificationStats2.nc;
                        fieldVerificationStats2.nc = Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1);
                    } else if (enumC1831414x1 == EnumC1831414x1.REJECTED_BY_POLICY) {
                        i9++;
                        Integer num3 = fieldVerificationStats2.rej;
                        fieldVerificationStats2.rej = Integer.valueOf((num3 != null ? num3.intValue() : 0) + 1);
                    } else {
                        C1831914x6<M, ?> c1831914x62 = next.LIZIZ;
                        if (c1831914x62 == null) {
                            zLJI = Intrinsics.LJI(obj, obj2);
                        } else {
                            zLJI = Intrinsics.LJI(obj != null ? c1831914x62.LIZIZ.invoke(obj) : null, obj2 != null ? c1831914x62.LIZIZ.invoke(obj2) : null);
                        }
                        if (zLJI) {
                            i5++;
                            Integer num4 = fieldVerificationStats2.acc;
                            fieldVerificationStats2.acc = Integer.valueOf((num4 != null ? num4.intValue() : 0) + 1);
                        } else {
                            i6++;
                            Integer num5 = fieldVerificationStats2.inacc;
                            fieldVerificationStats2.inacc = Integer.valueOf((num5 != null ? num5.intValue() : 0) + 1);
                        }
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                try {
                    Object objLJIILL = 0ASY.LIZ().LJIILL(linkedHashMap.values());
                    C030D.m2constructorimpl(objLJIILL);
                    obj3 = objLJIILL;
                } catch (Throwable th) {
                    Object c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    obj3 = c030f;
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj3);
                Object obj6 = obj3;
                if (thM5exceptionOrNullimpl != null) {
                    obj6 = _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
                }
                str2 = (String) obj6;
            }
            C1831214wz.LIZIZ(str4, new C1831314x0(str4, str, str5, i5, i6, i7, i8, i9, 0, i2, j, "SYNC_SUCCESS", z2, i3, i4, j2, j3, j4, jLIZ, str2, 256));
        }
    }
}
