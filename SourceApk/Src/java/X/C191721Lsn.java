package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.explore.experiment.ExploreLowNetworkOptConfig;
import com.ss.android.ugc.aweme.explore.experiment.ExploreWhiteScreenSceneConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Lsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191721Lsn {
    public static final Set<Integer> LJIILIIL = 03BU.LJLZ(new Integer[]{Integer.valueOf(0BAR.CACHE.getValue()), Integer.valueOf(0BAR.PRELOAD.getValue())});
    public static final Set<C191721Lsn> LJIILJJIL = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    public final C192041LtJ LIZ = new 050b() { // from class: X.1LtJ
    };
    public Fragment LIZIZ;
    public LifecycleCoroutineScope LIZJ;
    public 033M LIZLLL;
    public 040a LJ;
    public 040a LJFF;
    public final List<C191391LsG> LJI;
    public final List<C191651Lsg> LJII;
    public final Object LJIIIIZZ;
    public volatile int LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile C191891Lt4 LJIIJJI;
    public int LJIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LtJ] */
    public C191721Lsn() {
        if (0A2F.LIZIZ()) {
            LJIILJJIL.add(this);
        }
        this.LJI = Collections.synchronizedList(new ArrayList());
        this.LJII = Collections.synchronizedList(new ArrayList());
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = -1;
    }

    public static int LJ(boolean z, boolean z2) {
        Integer num;
        Boolean bool;
        Integer num2;
        Boolean bool2;
        ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig;
        Integer num3;
        if (z2 && !z && (exploreWhiteScreenSceneConfig = C191881Lt3.LIZ().loadmore) != null && (num3 = exploreWhiteScreenSceneConfig.preloadImageCount) != null) {
            int iIntValue = num3.intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            Integer numValueOf = Integer.valueOf(iIntValue);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        02zH r1 = C191991LtE.LIZIZ;
        if (((ExploreLowNetworkOptConfig) r1.getValue()).isEnable) {
            ExploreLowNetworkOptConfig exploreLowNetworkOptConfig = (ExploreLowNetworkOptConfig) r1.getValue();
            if (effectiveConnectionType <= exploreLowNetworkOptConfig.lowNetworkQuality) {
                return exploreLowNetworkOptConfig.lowNetworkLoadCnt;
            }
        }
        if (z) {
            ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig2 = C191881Lt3.LIZ().prefetch;
            if (C191881Lt3.LIZLLL()) {
                if ((exploreWhiteScreenSceneConfig2 == null || (bool2 = exploreWhiteScreenSceneConfig2.preloadWithoutConsideringNetworkQuality) == null) ? C191881Lt3.LIZ().preloadWithoutConsideringNetworkQuality : bool2.booleanValue()) {
                    ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig3 = C191881Lt3.LIZ().prefetch;
                    return (exploreWhiteScreenSceneConfig3 == null || (num2 = exploreWhiteScreenSceneConfig3.preloadImageCount) == null) ? C191881Lt3.LIZ().preloadImageCount : num2.intValue();
                }
            }
        } else if (z2) {
            ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig4 = C191881Lt3.LIZ().loadmore;
            if (C191881Lt3.LIZJ()) {
                if ((exploreWhiteScreenSceneConfig4 == null || (bool = exploreWhiteScreenSceneConfig4.preloadWithoutConsideringNetworkQuality) == null) ? C191881Lt3.LIZ().preloadWithoutConsideringNetworkQuality : bool.booleanValue()) {
                    ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig5 = C191881Lt3.LIZ().loadmore;
                    return (exploreWhiteScreenSceneConfig5 == null || (num = exploreWhiteScreenSceneConfig5.preloadImageCount) == null) ? C191881Lt3.LIZ().preloadImageCount : num.intValue();
                }
            }
        } else if (C191881Lt3.LIZ().isEnable && C191881Lt3.LIZ().preloadWithoutConsideringNetworkQuality) {
            return C191881Lt3.LIZ().preloadImageCount;
        }
        return effectiveConnectionType >= 6 ? 6 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<X.C191391LsG> r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191721Lsn.LIZ(java.util.List, boolean):void");
    }

    public final void LIZIZ() {
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        synchronized (this.LJIIIIZZ) {
            try {
                for (C191651Lsg c191651Lsg : this.LJII) {
                    LJIIJ("Cancel preload task");
                    0Azm r03 = c191651Lsg.LIZIZ;
                    if (r03 != null) {
                        r03.cancel();
                    }
                }
                for (C191391LsG c191391LsG : this.LJI) {
                    if (c191391LsG.LJ == EnumC191871Lt2.START) {
                        c191391LsG.LJ = EnumC191871Lt2.IDLE;
                    }
                }
            } catch (ConcurrentModificationException e) {
                03yQ.LJ(e);
            }
        }
    }

    public final C191891Lt4 LIZJ(int i, boolean z) {
        return new C191891Lt4(this.LJIIIZ <= 0 ? 0 : this.LJIIIZ + 1, i, z, false);
    }

    public final void LIZLLL(List<C191891Lt4> list) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C191891Lt4 c191891Lt4 = (C191891Lt4) obj;
            if (hashSet.add(new 05PE(Integer.valueOf(c191891Lt4.LIZ), Boolean.valueOf(c191891Lt4.LIZIZ), Boolean.valueOf(c191891Lt4.LIZLLL)))) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        033M r4 = this.LIZJ;
        if (r4 == null && (r4 = this.LIZLLL) == null) {
            return;
        }
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJFF = 040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new C1LXT(arrayList, this, null), 2);
    }

    public final boolean LJFF(C191891Lt4 c191891Lt4) {
        int iLJ = LJ(c191891Lt4.LIZIZ, c191891Lt4.LIZLLL);
        int i = c191891Lt4.LIZ;
        boolean z = false;
        if (i < 0) {
            i = 0;
        }
        synchronized (this.LJIIIIZZ) {
            int iMin = Math.min(iLJ + i, this.LJI.size());
            if (i >= iMin) {
                return false;
            }
            List<C191391LsG> listSubList = this.LJI.subList(i, iMin);
            if (!(listSubList instanceof Collection) || !listSubList.isEmpty()) {
                Iterator<T> it = listSubList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C191391LsG) it.next()).LJ == EnumC191871Lt2.START) {
                        z = true;
                        break;
                    }
                }
            }
            return z;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0256 A[Catch: all -> 0x02b4, TryCatch #0 {, blocks: (B:73:0x00f4, B:79:0x0107, B:81:0x010f, B:85:0x011c, B:86:0x011e, B:87:0x0134, B:89:0x013b, B:91:0x0143, B:92:0x0154, B:93:0x0157, B:94:0x0158, B:95:0x0161, B:97:0x0167, B:99:0x017a, B:104:0x0183, B:106:0x0189, B:109:0x0197, B:111:0x019b, B:128:0x01d4, B:129:0x01d8, B:131:0x01de, B:135:0x022c, B:137:0x024c, B:156:0x0277, B:158:0x027b, B:159:0x027d, B:161:0x0281, B:166:0x028c, B:168:0x029a, B:143:0x0256, B:145:0x025c, B:146:0x025f, B:148:0x0265, B:149:0x0268, B:154:0x0271, B:155:0x0274, B:169:0x02a8, B:112:0x01a0, B:115:0x01a9, B:117:0x01ad, B:120:0x01bb, B:122:0x01bf, B:123:0x01c4, B:127:0x01d0, B:170:0x02ae), top: B:181:0x00f4 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C191891Lt4 r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191721Lsn.LJI(X.1Lt4, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003d A[PHI: r4
  0x003d: PHI (r4v2 int) = (r4v1 int), (r4v4 int) binds: [B:23:0x003b, B:40:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0040 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fb A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C191891Lt4 r7) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191721Lsn.LJII(X.1Lt4):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x01a7 A[PHI: r5
  0x01a7: PHI (r5v16 int) = (r5v13 int), (r5v14 int), (r5v17 int) binds: [B:134:0x01f3, B:151:0x0231, B:118:0x01a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01aa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:192:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C191891Lt4 r12) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191721Lsn.LJIIIIZZ(X.1Lt4):void");
    }

    public final void LJIIIZ() {
        LIZIZ();
        if (0A2F.LIZIZ()) {
            LJIILJJIL.remove(this);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        synchronized (this.LJIIIIZZ) {
            this.LJII.clear();
            this.LJI.clear();
            this.LJIIIZ = -1;
            this.LJIIJ = false;
            this.LJIIJJI = null;
        }
        C191841Lsz.LIZ.clear();
        C191841Lsz.LIZIZ.clear();
    }

    public final void LJIIJ(int i, boolean z) {
        if (this.LJIIIZ == i || i < 0) {
            return;
        }
        this.LJIIIZ = i;
        this.LJIIJ = z;
        C191891Lt4 c191891Lt4LIZJ = LIZJ(-1, z);
        this.LJIIJJI = c191891Lt4LIZJ;
        LIZLLL(Collections.singletonList(c191891Lt4LIZJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a0 A[Catch: Exception -> 0x0151, CancellationException -> 0x0167, TryCatch #2 {CancellationException -> 0x0167, Exception -> 0x0151, blocks: (B:98:0x0147, B:99:0x014a, B:21:0x004a, B:22:0x004d, B:24:0x0053, B:26:0x005b, B:28:0x005f, B:47:0x009c, B:49:0x00a0, B:51:0x00a8, B:53:0x00ac, B:61:0x00c9, B:65:0x00de, B:68:0x00e9, B:70:0x00ed, B:72:0x00f5, B:74:0x00f9, B:93:0x0136, B:95:0x013c, B:75:0x00fe, B:79:0x0109, B:81:0x010d, B:83:0x0115, B:85:0x0119, B:86:0x011e, B:87:0x0125, B:54:0x00b1, B:55:0x00b8, B:29:0x0064, B:33:0x006f, B:35:0x0073, B:37:0x007b, B:39:0x007f, B:40:0x0084, B:41:0x008b, B:18:0x003f), top: B:106:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b8 A[Catch: Exception -> 0x0151, CancellationException -> 0x0167, TryCatch #2 {CancellationException -> 0x0167, Exception -> 0x0151, blocks: (B:98:0x0147, B:99:0x014a, B:21:0x004a, B:22:0x004d, B:24:0x0053, B:26:0x005b, B:28:0x005f, B:47:0x009c, B:49:0x00a0, B:51:0x00a8, B:53:0x00ac, B:61:0x00c9, B:65:0x00de, B:68:0x00e9, B:70:0x00ed, B:72:0x00f5, B:74:0x00f9, B:93:0x0136, B:95:0x013c, B:75:0x00fe, B:79:0x0109, B:81:0x010d, B:83:0x0115, B:85:0x0119, B:86:0x011e, B:87:0x0125, B:54:0x00b1, B:55:0x00b8, B:29:0x0064, B:33:0x006f, B:35:0x0073, B:37:0x007b, B:39:0x007f, B:40:0x0084, B:41:0x008b, B:18:0x003f), top: B:106:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0130 A[PHI: r0
  0x0130: PHI (r0v33 double) = (r0v25 double), (r0v30 double), (r0v40 double) binds: [B:88:0x012d, B:92:0x0134, B:77:0x0106] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x013c A[Catch: Exception -> 0x0151, CancellationException -> 0x0167, TryCatch #2 {CancellationException -> 0x0167, Exception -> 0x0151, blocks: (B:98:0x0147, B:99:0x014a, B:21:0x004a, B:22:0x004d, B:24:0x0053, B:26:0x005b, B:28:0x005f, B:47:0x009c, B:49:0x00a0, B:51:0x00a8, B:53:0x00ac, B:61:0x00c9, B:65:0x00de, B:68:0x00e9, B:70:0x00ed, B:72:0x00f5, B:74:0x00f9, B:93:0x0136, B:95:0x013c, B:75:0x00fe, B:79:0x0109, B:81:0x010d, B:83:0x0115, B:85:0x0119, B:86:0x011e, B:87:0x0125, B:54:0x00b1, B:55:0x00b8, B:29:0x0064, B:33:0x006f, B:35:0x0073, B:37:0x007b, B:39:0x007f, B:40:0x0084, B:41:0x008b, B:18:0x003f), top: B:106:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C191891Lt4 r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191721Lsn.LJIIJJI(X.1Lt4, X.03z4):java.lang.Object");
    }

    public final void LJIIL(List<C191391LsG> list) {
        synchronized (this.LJIIIIZZ) {
            this.LJI.clear();
            this.LJI.addAll(list);
            this.LJIIIZ = -1;
            this.LJIIJJI = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Path cross not found for [B:19:0x0044, B:33:0x0075], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ab  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x008a -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C191891Lt4 r13, long r14, X.03z4<? super kotlin.Unit> r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C186041LXt
            if (r0 == 0) goto Lab
            r6 = r3
            X.1LXt r6 = (X.C186041LXt) r6
            int r2 = r6.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lab
            int r2 = r2 - r1
            r6.LLJJJJJIL = r2
        L14:
            java.lang.Object r7 = r6.LLJJJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJJJJIL
            r0 = 1
            if (r1 == 0) goto L8d
            if (r1 != r0) goto Lb8
            long r3 = r6.LLJJIJIIJIL
            long r1 = r6.LLJJIJI
            int r9 = r6.LLJJJ
            int r8 = r6.LLJJIJIL
            long r14 = r6.LL
            X.042g.LIZIZ(r7)
        L2e:
            long r3 = r3 + r1
        L2f:
            int r0 = (r3 > r14 ? 1 : (r3 == r14 ? 0 : -1))
            if (r0 >= 0) goto Lb5
            java.lang.Object r10 = r12.LJIIIIZZ
            monitor-enter(r10)
            int r7 = r9 + r8
            java.util.List<X.1LsG> r0 = r12.LJI     // Catch: java.lang.Throwable -> Lb2
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lb2
            int r7 = java.lang.Math.min(r7, r0)     // Catch: java.lang.Throwable -> Lb2
            if (r9 >= r7) goto L75
            java.util.List<X.1LsG> r0 = r12.LJI     // Catch: java.lang.Throwable -> Lb2
            java.util.List r7 = r0.subList(r9, r7)     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = r7 instanceof java.util.Collection     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L58
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L58
            goto L75
        L58:
            java.util.Iterator r11 = r7.iterator()     // Catch: java.lang.Throwable -> Lb2
        L5c:
            boolean r0 = r11.hasNext()     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L75
            java.lang.Object r0 = r11.next()     // Catch: java.lang.Throwable -> Lb2
            X.1LsG r0 = (X.C191391LsG) r0     // Catch: java.lang.Throwable -> Lb2
            X.1Lt2 r7 = r0.LJ     // Catch: java.lang.Throwable -> Lb2
            X.1Lt2 r0 = X.EnumC191871Lt2.START     // Catch: java.lang.Throwable -> Lb2
            if (r7 != r0) goto L73
            r0 = 1
        L6f:
            if (r0 == 0) goto L5c
            r0 = 1
            goto L76
        L73:
            r0 = 0
            goto L6f
        L75:
            r0 = 0
        L76:
            monitor-exit(r10)
            if (r0 == 0) goto Lb5
            r6.LL = r14
            r6.LLJJIJIL = r8
            r6.LLJJJ = r9
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r3
            r0 = 1
            r6.LLJJJJJIL = r0
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r6)
            if (r0 != r5) goto L2e
            return r5
        L8d:
            X.042g.LIZIZ(r7)
            r1 = 0
            int r0 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r0 > 0) goto L99
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L99:
            boolean r1 = r13.LIZIZ
            boolean r0 = r13.LIZLLL
            int r8 = LJ(r1, r0)
            int r9 = r13.LIZ
            if (r9 >= 0) goto La6
            r9 = 0
        La6:
            r1 = 100
            r3 = 0
            goto L2f
        Lab:
            X.1LXt r6 = new X.1LXt
            r6.<init>(r12, r3)
            goto L14
        Lb2:
            r0 = move-exception
            monitor-exit(r10)
            throw r0
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191721Lsn.LJIILIIL(X.1Lt4, long, X.03z4):java.lang.Object");
    }
}
