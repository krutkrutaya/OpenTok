package X;

import android.os.StatFs;
import android.os.SystemClock;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.05oC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05oC implements C05oA, C05o9 {
    public static final Class<?> LJIJJ = C05oC.class;
    public static final long LJIJJLI = TimeUnit.HOURS.toMillis(2);
    public static final long LJIL = TimeUnit.MINUTES.toMillis(30);
    public final long LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public final C05oV LIZLLL;
    public final Set<String> LJ;
    public long LJFF;
    public final long LJI;
    public final C05oP LJII;
    public final C05o1 LJIIIIZZ;
    public final C05nG LJIIIZ;
    public final InterfaceC029705nj LJIIJ;
    public final boolean LJIIJJI;
    public final C05oY LJIIL;
    public final C031905of LJIILIIL;
    public final RealtimeSinceBootClock LJIILJJIL;
    public final float LJIILLIIL;
    public final C05n9 LJIIZILJ;
    public final Object LJIILL = new Object();
    public long LJIJ = -1;
    public long LJIJI = -1;

    public C05oC(C05o2 c05o2, C05nI c05nI, C05o7 c05o7, InterfaceC029005nc interfaceC029005nc, C029905nl c029905nl, Executor executor, float f) {
        C05oP c05oP;
        this.LIZ = c05o7.LIZIZ;
        long j = c05o7.LIZJ;
        this.LIZIZ = j;
        this.LIZJ = j;
        synchronized (C05oP.class) {
            if (C05oP.LJII == null) {
                C05oP.LJII = new C05oP();
            }
            c05oP = C05oP.LJII;
        }
        this.LJII = c05oP;
        this.LJIIIIZZ = c05o2;
        this.LJIIIZ = c05nI;
        this.LJFF = -1L;
        C05oV c05oV = new C05oV();
        this.LIZLLL = c05oV;
        ((CopyOnWriteArrayList) c05oV.LIZ).add(interfaceC029005nc);
        this.LJI = c05o7.LIZ;
        this.LJIIJ = c029905nl;
        this.LJIIL = new C05oY();
        this.LJIILIIL = C031905of.LIZ;
        this.LJIILLIIL = f;
        this.LJIIZILJ = null;
        this.LJIILJJIL = null;
        this.LJIIJJI = false;
        this.LJ = new HashSet();
        new CountDownLatch(0);
    }

    public C05oC(C05o2 c05o2, C05nI c05nI, C05o7 c05o7, InterfaceC029005nc interfaceC029005nc, C029905nl c029905nl, Executor executor, float f, C05n9 c05n9) {
        C05oP c05oP;
        this.LIZ = c05o7.LIZIZ;
        long j = c05o7.LIZJ;
        this.LIZIZ = j;
        this.LIZJ = j;
        synchronized (C05oP.class) {
            if (C05oP.LJII == null) {
                C05oP.LJII = new C05oP();
            }
            c05oP = C05oP.LJII;
        }
        this.LJII = c05oP;
        this.LJIIIIZZ = c05o2;
        this.LJIIIZ = c05nI;
        this.LJFF = -1L;
        C05oV c05oV = new C05oV();
        this.LIZLLL = c05oV;
        ((CopyOnWriteArrayList) c05oV.LIZ).add(interfaceC029005nc);
        this.LJI = c05o7.LIZ;
        this.LJIIJ = c029905nl;
        this.LJIIL = new C05oY();
        this.LJIILIIL = C031905of.LIZ;
        this.LJIILLIIL = f;
        this.LJIIZILJ = c05n9;
        this.LJIILJJIL = RealtimeSinceBootClock.get();
        this.LJIIJJI = false;
        this.LJ = new HashSet();
        new CountDownLatch(0);
    }

    @Override // X.C05oA
    public final 0XvD LIZ() {
        return this.LJIIIIZZ.LIZ();
    }

    @Override // X.C05oA
    public final 0913 LIZIZ(InterfaceC194306g9 interfaceC194306g9) {
        0913 r2;
        07VB r4 = 07VB.LIZ();
        r4.LIZ = interfaceC194306g9;
        try {
            synchronized (this.LJIILL) {
                List<String> listLIZ = C273806sy.LIZ(interfaceC194306g9);
                int i = 0;
                String str = null;
                r2 = null;
                while (true) {
                    if (i >= listLIZ.size()) {
                        this.LIZLLL.LJFF(r4);
                        ((HashSet) this.LJ).remove(str);
                        break;
                    }
                    str = listLIZ.get(i);
                    r2 = this.LJIIIIZZ.LIZLLL(interfaceC194306g9, str);
                    if (r2 != null) {
                        this.LIZLLL.LIZJ(r4);
                        ((HashSet) this.LJ).add(str);
                        break;
                    }
                    i++;
                }
            }
            return r2;
        } catch (IOException unused) {
            this.LJIIJ.getClass();
            this.LIZLLL.LIZLLL(r4);
            return null;
        } finally {
            r4.LIZIZ();
        }
    }

    @Override // X.C05oA
    public final void LIZJ(Double d) {
        synchronized (this.LJIILL) {
            boolean zLJIILJJIL = LJIILJJIL();
            LJIJJ();
            long jLIZIZ = this.LJIIL.LIZIZ();
            if (jLIZIZ > this.LIZJ && !zLJIILJJIL) {
                this.LJIIL.LIZLLL();
                boolean zLJIILJJIL2 = LJIILJJIL();
                C05n9 c05n9 = this.LJIIZILJ;
                if (c05n9 != null && c05n9.LIZIZ && zLJIILJJIL2) {
                    jLIZIZ = this.LJIIL.LIZIZ();
                    LJIJJ();
                }
            }
            if (jLIZIZ > ((int) (this.LIZJ * (1.0d - d.doubleValue())))) {
                try {
                    LJIIL((long) (this.LIZJ * (1.0d - d.doubleValue())), 0ddA.USER_FORCED);
                } catch (IOException unused) {
                }
            }
        }
    }

    @Override // X.C05oA
    public final boolean LIZLLL(InterfaceC194306g9 interfaceC194306g9) {
        synchronized (this.LJIILL) {
            if (LJI(interfaceC194306g9)) {
                return true;
            }
            try {
                List<String> listLIZ = C273806sy.LIZ(interfaceC194306g9);
                for (int i = 0; i < listLIZ.size(); i++) {
                    String str = listLIZ.get(i);
                    if (this.LJIIIIZZ.LJ(interfaceC194306g9, str)) {
                        ((HashSet) this.LJ).add(str);
                        return true;
                    }
                }
                return false;
            } catch (IOException unused) {
                return false;
            }
        }
    }

    @Override // X.C05oA
    public final Map<String, String> LJ(InterfaceC194306g9 interfaceC194306g9) {
        List<String> listLIZ = C273806sy.LIZ(interfaceC194306g9);
        Map mapLJIIIZ = null;
        for (int i = 0; i < listLIZ.size(); i++) {
            mapLJIIIZ = this.LJIIIIZZ.LJIIIZ(interfaceC194306g9, listLIZ.get(i));
            if (mapLJIIIZ != null) {
                break;
            }
        }
        return mapLJIIIZ;
    }

    @Override // X.C05oA
    public final void LJFF(InterfaceC194306g9 interfaceC194306g9) {
        synchronized (this.LJIILL) {
            try {
                List<String> listLIZ = C273806sy.LIZ(interfaceC194306g9);
                for (int i = 0; i < listLIZ.size(); i++) {
                    String str = listLIZ.get(i);
                    this.LJIIIIZZ.remove(str);
                    C05n9 c05n9 = this.LJIIZILJ;
                    if (c05n9 != null && c05n9.LIZLLL) {
                        this.LJIIL.LIZLLL();
                    }
                    ((HashSet) this.LJ).remove(str);
                    this.LJIIIIZZ.LJFF(str);
                }
            } catch (IOException e) {
                InterfaceC029705nj interfaceC029705nj = this.LJIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                interfaceC029705nj.getClass();
            }
        }
    }

    @Override // X.C05oA
    public final boolean LJI(InterfaceC194306g9 interfaceC194306g9) {
        synchronized (this.LJIILL) {
            List<String> listLIZ = C273806sy.LIZ(interfaceC194306g9);
            for (int i = 0; i < listLIZ.size(); i++) {
                if (((HashSet) this.LJ).contains(listLIZ.get(i))) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.C05o9
    public final void LJII() {
        clearAll();
    }

    @Override // X.C05o9
    public final void LJIIIIZZ() {
        synchronized (this.LJIILL) {
            LJIILJJIL();
            long jLIZIZ = this.LJIIL.LIZIZ();
            long j = this.LJI;
            if (j <= 0 || jLIZIZ <= 0 || jLIZIZ < j) {
                return;
            }
            double d = 1.0d - (j / jLIZIZ);
            if (d > 0.02d) {
                LJIJ(d);
            }
        }
    }

    @Override // X.C05oA
    public final 0913 LJIIIZ(InterfaceC194306g9 interfaceC194306g9, 0BaU r7) {
        String strLIZIZ;
        07VA r3 = 07VB.LIZ();
        ((07VB) r3).LIZ = interfaceC194306g9;
        this.LIZLLL.LIZIZ(r3);
        synchronized (this.LJIILL) {
            try {
                strLIZIZ = interfaceC194306g9 instanceof C274306t3 ? C273806sy.LIZIZ(((C274306t3) interfaceC194306g9).LIZ.get(0)) : C273806sy.LIZIZ(interfaceC194306g9);
                try {
                } finally {
                    r3.LIZIZ();
                }
            } catch (UnsupportedEncodingException e) {
                throw new RuntimeException(e);
            }
        }
        try {
            0BhL r4 = LJIIZILJ(interfaceC194306g9, strLIZIZ);
            try {
                0BhL r1 = r4;
                r1.LIZIZ(r7);
                0915 r2 = LJIIJJI(r1, interfaceC194306g9, strLIZIZ);
                r2.size();
                this.LJIIL.LIZIZ();
                this.LIZLLL.LJI(r3);
                if (r1.LIZIZ.exists() && !r1.LIZIZ.delete()) {
                    05Xz.LIZJ(LJIJJ, "Failed to delete temp file");
                }
                return r2;
            } catch (Throwable th) {
                0BhL r42 = r4;
                if (r42.LIZIZ.exists() && !r42.LIZIZ.delete()) {
                    05Xz.LIZJ(LJIJJ, "Failed to delete temp file");
                }
                throw th;
            }
        } catch (IOException e2) {
            this.LIZLLL.LIZ(r3);
            05Xz.LIZLLL(LJIJJ, "Failed inserting a file into the cache", e2);
            throw e2;
        }
    }

    @Override // X.C05oA
    public final long LJIIJ(long j) {
        long jMax;
        synchronized (this.LJIILL) {
            try {
                this.LJIILIIL.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                Collection<0BnM> collectionLIZJ = this.LJIIIIZZ.LIZJ();
                this.LJIIL.LIZIZ();
                int i = 0;
                jMax = 0;
                long j2 = 0;
                for (0BnM r11 : collectionLIZJ) {
                    try {
                        long jMax2 = Math.max(1L, Math.abs(jCurrentTimeMillis - r11.getTimestamp()));
                        if (jMax2 >= j) {
                            long jLJII = this.LJIIIIZZ.LJII(r11);
                            ((HashSet) this.LJ).remove(r11.getId());
                            this.LJIIIIZZ.LJFF(r11.getId());
                            r11.getId();
                            if (jLJII > 0) {
                                i++;
                                j2 += jLJII;
                                07VB r1 = 07VB.LIZ();
                                r11.getId();
                                this.LIZLLL.LJ(r1);
                                r1.LIZIZ();
                            }
                        } else {
                            jMax = Math.max(jMax, jMax2);
                        }
                    } catch (IOException e) {
                        e = e;
                        InterfaceC029705nj interfaceC029705nj = this.LJIIJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("clearOldEntries: ");
                        sbLIZ.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ);
                        interfaceC029705nj.getClass();
                        return jMax;
                    }
                }
                this.LJIIIIZZ.LIZIZ();
                if (i > 0) {
                    boolean zLJIILJJIL = LJIILJJIL();
                    C05n9 c05n9 = this.LJIIZILJ;
                    if (c05n9 == null || !c05n9.LIZLLL || !zLJIILJJIL) {
                        this.LJIIL.LIZJ(-j2, -i);
                    }
                }
            } catch (IOException e2) {
                e = e2;
                jMax = 0;
            }
        }
        return jMax;
    }

    public final 0915 LJIIJJI(0BhL r8, InterfaceC194306g9 interfaceC194306g9, String str) {
        0915 r5;
        synchronized (this.LJIILL) {
            r5 = r8.LIZ();
            ((HashSet) this.LJ).add(str);
            this.LJIIL.LIZJ(r5.size(), 1L);
        }
        return r5;
    }

    public final void LJIIL(long j, 0ddA r16) throws IOException {
        try {
            Collection<0BnM> collectionLJIILIIL = LJIILIIL(this.LJIIIIZZ.LIZJ());
            long jLIZIZ = this.LJIIL.LIZIZ() - j;
            Iterator it = ((ArrayList) collectionLJIILIIL).iterator();
            int i = 0;
            long j2 = 0;
            while (it.hasNext()) {
                0BnM r7 = (0BnM) it.next();
                if (j2 > jLIZIZ) {
                    break;
                }
                long jLJII = this.LJIIIIZZ.LJII(r7);
                ((HashSet) this.LJ).remove(r7.getId());
                this.LJIIIIZZ.LJFF(r7.getId());
                if (jLJII > 0) {
                    i++;
                    j2 += jLJII;
                    07VB r1 = 07VB.LIZ();
                    r7.getId();
                    this.LIZLLL.LJ(r1);
                    r1.LIZIZ();
                }
            }
            this.LJIIL.LIZJ(-j2, -i);
            C05n9 c05n9 = this.LJIIZILJ;
            if (c05n9 == null || !c05n9.LIZJ || r16 != 0ddA.CACHE_FULL) {
                this.LJIIIIZZ.LIZIZ();
                return;
            }
            long jNow = this.LJIILJJIL.now();
            long j3 = this.LJIJI;
            if (j3 == -1 || jNow - j3 >= this.LJIIZILJ.LJFF) {
                this.LJIJI = jNow;
                this.LJIIIIZZ.LIZIZ();
            }
        } catch (IOException e) {
            InterfaceC029705nj interfaceC029705nj = this.LJIIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evictAboveSize: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            interfaceC029705nj.getClass();
            throw e;
        }
    }

    public final Collection<0BnM> LJIILIIL(Collection<0BnM> collection) {
        this.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() + LJIJJLI;
        ArrayList arrayList = new ArrayList(collection.size());
        ArrayList arrayList2 = new ArrayList(collection.size());
        for (0BnM r3 : collection) {
            if (r3.getTimestamp() > jCurrentTimeMillis) {
                arrayList.add(r3);
            } else {
                arrayList2.add(r3);
            }
        }
        Collections.sort(arrayList2, this.LJIIIZ.get());
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    public final boolean LJIILJJIL() {
        boolean z;
        this.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C05oY c05oY = this.LJIIL;
        synchronized (c05oY) {
            z = c05oY.LIZ;
        }
        if (z) {
            long j = this.LJFF;
            if (j != -1 && jCurrentTimeMillis - j <= LJIL) {
                return false;
            }
        }
        return LJIILL();
    }

    public final boolean LJIILL() {
        boolean z;
        Set<String> set;
        this.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LJIJJLI + jCurrentTimeMillis;
        Set<String> hashSet = (this.LJIIJJI && ((HashSet) this.LJ).isEmpty()) ? this.LJ : this.LJIIJJI ? new HashSet<>() : null;
        try {
            long size = 0;
            long jMax = -1;
            boolean z2 = false;
            int i = 0;
            int i2 = 0;
            int size2 = 0;
            for (0BnM r13 : this.LJIIIIZZ.LIZJ()) {
                i++;
                size += r13.getSize();
                if (r13.getTimestamp() > j) {
                    i2++;
                    size2 = (int) (size2 + r13.getSize());
                    jMax = Math.max(r13.getTimestamp() - jCurrentTimeMillis, jMax);
                    z2 = true;
                } else if (this.LJIIJJI) {
                    hashSet.add(r13.getId());
                }
            }
            if (z2) {
                InterfaceC029705nj interfaceC029705nj = this.LJIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Future timestamp found in ");
                sbLIZ.append(i2);
                sbLIZ.append(" files , with a total size of ");
                sbLIZ.append(size2);
                sbLIZ.append(" bytes, and a maximum time delta of ");
                sbLIZ.append(jMax);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
                interfaceC029705nj.getClass();
            }
            long j2 = i;
            if (this.LJIIL.LIZ() == j2 && this.LJIIL.LIZIZ() == size) {
                z = true;
            } else {
                if (this.LJIIJJI && (set = this.LJ) != hashSet) {
                    ((HashSet) set).clear();
                    this.LJ.addAll(hashSet);
                }
                C05oY c05oY = this.LJIIL;
                synchronized (c05oY) {
                    c05oY.LIZJ = j2;
                    c05oY.LIZIZ = size;
                    z = true;
                    c05oY.LIZ = true;
                }
            }
            LJIJI();
            this.LJFF = jCurrentTimeMillis;
            return z;
        } catch (IOException e) {
            InterfaceC029705nj interfaceC029705nj2 = this.LJIIJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("calcFileCacheSize: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            interfaceC029705nj2.getClass();
            return false;
        }
    }

    public final void LJIILLIIL(String str, Collection<0BnM> collection) throws IOException {
        Iterator<0BnM> it = collection.iterator();
        while (it.hasNext()) {
            if (str.equals(it.next().getId())) {
                return;
            }
        }
        try {
            this.LJIIIIZZ.LJFF(str);
        } catch (IOException e) {
            throw e;
        }
    }

    public final 0BhJ LJIIZILJ(InterfaceC194306g9 interfaceC194306g9, String str) {
        synchronized (this.LJIILL) {
            boolean zLJIILJJIL = LJIILJJIL();
            LJIJJ();
            long jLIZIZ = this.LJIIL.LIZIZ();
            if (jLIZIZ > this.LIZJ && !zLJIILJJIL) {
                this.LJIIL.LIZLLL();
                boolean zLJIILJJIL2 = LJIILJJIL();
                C05n9 c05n9 = this.LJIIZILJ;
                if (c05n9 != null && c05n9.LIZIZ && zLJIILJJIL2) {
                    jLIZIZ = this.LJIIL.LIZIZ();
                    LJIJJ();
                }
            }
            long j = this.LIZJ;
            if (jLIZIZ > j) {
                LJIIL((long) (j * (1.0f - this.LJIILLIIL)), 0ddA.CACHE_FULL);
            }
        }
        return this.LJIIIIZZ.LJIIJ(interfaceC194306g9, str);
    }

    public final void LJIJ(double d) {
        synchronized (this.LJIILL) {
            try {
                this.LJIIL.LIZLLL();
                LJIILJJIL();
                long jLIZIZ = this.LJIIL.LIZIZ();
                LJIIL(jLIZIZ - ((long) (d * jLIZIZ)), 0ddA.CACHE_MANAGER_TRIMMED);
            } catch (IOException e) {
                InterfaceC029705nj interfaceC029705nj = this.LJIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trimBy: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                interfaceC029705nj.getClass();
            }
        }
    }

    public final void LJIJI() {
        synchronized (this.LJIILL) {
            C05n9 c05n9 = this.LJIIZILJ;
            if (c05n9 != null && c05n9.LIZ) {
                long jNow = this.LJIILJJIL.now();
                long j = this.LJIJ;
                if (j != -1 && jNow - j < this.LJIIZILJ.LJ) {
                    return;
                } else {
                    this.LJIJ = jNow;
                }
            }
            try {
                Collection<0BnM> collectionLJI = this.LJIIIIZZ.LJI();
                List<0BnM> listLJIIIIZZ = this.LJIIIIZZ.LJIIIIZZ();
                if (collectionLJI.size() > listLJIIIIZZ.size()) {
                    C05n9 c05n92 = this.LJIIZILJ;
                    if (c05n92 == null || !c05n92.LIZ) {
                        Iterator<0BnM> it = collectionLJI.iterator();
                        while (it.hasNext()) {
                            LJIILLIIL(it.next().getId(), listLJIIIIZZ);
                        }
                    } else {
                        HashSet hashSet = new HashSet(listLJIIIIZZ.size());
                        Iterator<0BnM> it2 = listLJIIIIZZ.iterator();
                        while (it2.hasNext()) {
                            hashSet.add(it2.next().getId());
                        }
                        for (0BnM r2 : collectionLJI) {
                            if (!hashSet.contains(r2.getId())) {
                                this.LJIIIIZZ.LJFF(r2.getId());
                            }
                        }
                    }
                }
            } catch (IOException unused) {
                05Xz.LIZJ(LJIJJ, "remove config file failed");
            }
        }
    }

    public final void LJIJJ() {
        0Bk1 r5 = this.LJIIIIZZ.isExternal() ? 0Bk1.EXTERNAL : 0Bk1.INTERNAL;
        C05oP c05oP = this.LJII;
        long jLIZIZ = this.LIZIZ - this.LJIIL.LIZIZ();
        c05oP.LIZ();
        c05oP.LIZ();
        if (((ReentrantLock) c05oP.LJFF).tryLock()) {
            try {
                if (SystemClock.uptimeMillis() - c05oP.LJ > C05oP.LJIIIIZZ) {
                    c05oP.LIZ = C05oP.LIZIZ(c05oP.LIZ, c05oP.LIZIZ);
                    c05oP.LIZJ = C05oP.LIZIZ(c05oP.LIZJ, c05oP.LIZLLL);
                    c05oP.LJ = SystemClock.uptimeMillis();
                }
            } finally {
                ((ReentrantLock) c05oP.LJFF).unlock();
            }
        }
        StatFs statFs = r5 == 0Bk1.INTERNAL ? c05oP.LIZ : c05oP.LIZJ;
        if (statFs != null) {
            long jLLD = 03Ir.LLD(statFs, new 03Iq("dzBzEgQ7XM/eWlgqCxGLa0QAI6qf71kkNjQrMEhFdh53k7qf3Fu4TaKRFEQDpMbHBZ5/6kzWAj+0oDaoG7IspGhPFlEi+uJd33E1zBorKoQ50TH93uIUoZuyg7CMmhO9IEqkRGiLhVSzvM5N2IvJnEeBDJcIK5ybDQ==", new String[]{"019e5"})) * 03Ir.LJLZ(statFs, new 03Iq("dzBzEgQ7XM/eWlgqCxGLa0QAI6qf71kkNjQrMEhFdh53k7qf3Fu4TaKRFEQDpMbHBZ5/6kzWAj+0oDaoG7IspGhPFlEi+uJd33E1zBorKoQ50TH93uIUoZuyg7CMmhO9IEqkRGiLhVSzvM5N2IvJnEeBDJcIK5ybDQ==", new String[]{"019e5"}));
            if (jLLD > 0 && jLLD >= jLIZIZ) {
                this.LIZJ = this.LIZIZ;
                return;
            }
        }
        this.LIZJ = this.LIZ;
    }

    @Override // X.C05oA
    public final void clearAll() {
        synchronized (this.LJIILL) {
            try {
                this.LJIIIIZZ.clearAll();
                ((HashSet) this.LJ).clear();
                this.LIZLLL.onCleared();
            } catch (IOException | NullPointerException e) {
                InterfaceC029705nj interfaceC029705nj = this.LJIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clearAll: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                interfaceC029705nj.getClass();
            }
            this.LJIIL.LIZLLL();
        }
    }

    @Override // X.C05oA
    public final long getCount() {
        return this.LJIIL.LIZ();
    }

    @Override // X.C05oA
    public final long getSize() {
        return this.LJIIL.LIZIZ();
    }
}
