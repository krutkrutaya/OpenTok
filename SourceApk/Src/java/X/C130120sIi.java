package X;

import Y.AObjectS159S0300000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS92S0000000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicLayoutEffectResourceSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130120sIi implements InterfaceC124350ryN {
    public static C130130sIj LIZIZ;
    public static C130200sIq LJIIJ;
    public static final C130120sIi LIZ = new C130120sIi();
    public static final List<0VwC> LIZJ = new ArrayList();
    public static final List<C0sAK<038Y<C0sHX, C0sHX, C0sJ2, Unit>>> LIZLLL = new ArrayList();
    public static final Map<String, List<C0sAK<038Y<C0sHU, C0sHU, C0sJ2, Unit>>>> LJ = new LinkedHashMap();
    public static final List<C0sAK<038Y<Map<String, C0sHU>, Map<String, C0sHU>, C0sJ2, Unit>>> LJFF = new ArrayList();
    public static final List<C0sAK<038Y<EnumC124540ryg, EnumC124540ryg, C0sJ2, Unit>>> LJI = new ArrayList();
    public static final List<Pair<C0sAK<C0sJ7>, Set<EnumC124460ryY>>> LJII = new ArrayList();
    public static final Map<String, EnumC124460ryY> LJIIIIZZ = new LinkedHashMap();
    public static final Set<Long> LJIIIZ = new LinkedHashSet();

    public static C130200sIq LJIIZILJ() {
        C130200sIq c130200sIq = LJIIJ;
        if (c130200sIq != null) {
            return c130200sIq;
        }
        C130200sIq c130200sIq2 = new C130200sIq();
        LJIIJ = c130200sIq2;
        return c130200sIq2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIJ(EnumC124460ryY enumC124460ryY) throws 09uT {
        C0sHX c0sHXLIZIZ;
        C130260sIw c130260sIw;
        C0sHX c0sHXLIZIZ2;
        C130260sIw c130260sIw2;
        int i = C124530ryf.LIZ[enumC124460ryY.ordinal()];
        if (i == 1) {
            LJIIZILJ();
            return MultiGuestSocialGameLetsDanceSetting.config().scoreEffectResourceId;
        }
        if (i == 2) {
            C130130sIj c130130sIj = LIZIZ;
            if (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (c130260sIw = c0sHXLIZIZ.LJ) == null) {
                return null;
            }
            return c130260sIw.LIZIZ;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            LJIIZILJ();
            return LinkMicLayoutEffectResourceSetting.INSTANCE.getResourceId();
        }
        C130130sIj c130130sIj2 = LIZIZ;
        if (c130130sIj2 == null || (c0sHXLIZIZ2 = c130130sIj2.getCurrentState()) == null || (c130260sIw2 = c0sHXLIZIZ2.LJFF) == null) {
            return null;
        }
        return c130260sIw2.LIZIZ;
    }

    public static void LJIJI(final C0sHX c0sHX, final C0sHX c0sHX2, final C0sJ2 c0sJ2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KMP notifyExternalListener: ");
        sbLIZ.append(c0sHX);
        sbLIZ.append(" -> ");
        sbLIZ.append(c0sHX2);
        sbLIZ.append(", cause: ");
        sbLIZ.append(c0sJ2);
        C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ));
        final boolean z = (c0sHX != null ? c0sHX.LIZJ : null) != c0sHX2.LIZJ;
        final boolean z2 = !Intrinsics.LJI(c0sHX != null ? c0sHX.LJIIIIZZ : null, c0sHX2.LJIIIIZZ);
        final boolean z3 = !Intrinsics.LJI(c0sHX, c0sHX2);
        00fM.LJJLJ(C0sJ6.LIZ, new ARunnableS73S0100000_24_I1(new Function0() { // from class: X.0sIl
            public final Object invoke() {
                Set setLJIILIIL;
                List list;
                Map<String, C0sHU> map;
                Map<String, C0sHU> map2;
                Map<String, C0sHU> map3;
                Set<String> setKeySet;
                Map<String, C0sHU> mapLJII;
                boolean z4 = z3;
                boolean z5 = z;
                boolean z6 = z2;
                C0sHX c0sHX3 = c0sHX;
                C0sHX c0sHX4 = c0sHX2;
                C0sJ2 c0sJ22 = c0sJ2;
                if (z4) {
                    Iterator it = 03SI.LLIIL(C130120sIi.LIZLLL).iterator();
                    while (it.hasNext()) {
                        038Y r0 = (038Y) ((C0sAK) it.next()).LIZ();
                        if (r0 != null) {
                            r0.invoke(c0sHX3, c0sHX4, c0sJ22);
                        }
                    }
                    03S5.LJJIIJ(C130120sIi.LIZLLL, true, new AObjectS92S0000000_24_I1(61));
                }
                if (z5) {
                    Iterator it2 = 03SI.LLIIL(C130120sIi.LJI).iterator();
                    while (it2.hasNext()) {
                        038Y r2 = (038Y) ((C0sAK) it2.next()).LIZ();
                        if (r2 != null) {
                            r2.invoke(c0sHX3 != null ? c0sHX3.LIZJ : null, c0sHX4.LIZJ, c0sJ22);
                        }
                    }
                    03S5.LJJIIJ(C130120sIi.LJI, true, new AObjectS92S0000000_24_I1(62));
                }
                if (z6) {
                    Iterator it3 = 03SI.LLIIL(C130120sIi.LJFF).iterator();
                    while (it3.hasNext()) {
                        038Y r22 = (038Y) ((C0sAK) it3.next()).LIZ();
                        if (r22 != null) {
                            if (c0sHX3 == null || (mapLJII = c0sHX3.LJIIIIZZ) == null) {
                                mapLJII = 02y9.LJII();
                            }
                            r22.invoke(mapLJII, c0sHX4.LJIIIIZZ, c0sJ22);
                        }
                    }
                    03S5.LJJIIJ(C130120sIi.LJFF, true, new AObjectS92S0000000_24_I1(63));
                }
                if (c0sHX3 == null || (map3 = c0sHX3.LJIIIIZZ) == null || (setKeySet = map3.keySet()) == null || (setLJIILIIL = 06Y8.LJIILIIL(setKeySet, c0sHX4.LJIIIIZZ.keySet())) == null) {
                    setLJIILIIL = 03D8.INSTANCE;
                }
                for (Object obj : setLJIILIIL) {
                    C0sHU c0sHU = (c0sHX3 == null || (map2 = c0sHX3.LJIIIIZZ) == null) ? null : map2.get(obj);
                    List list2 = (List) ((LinkedHashMap) C130120sIi.LJ).get(obj);
                    if (list2 != null) {
                        List listLLIIL = 03SI.LLIIL(list2);
                        if (listLLIIL != null) {
                            Iterator it4 = listLLIIL.iterator();
                            while (it4.hasNext()) {
                                038Y r02 = (038Y) ((C0sAK) it4.next()).LIZ();
                                if (r02 != null) {
                                    r02.invoke(c0sHU, (Object) null, c0sJ22);
                                }
                            }
                        }
                        03S5.LJJIIJ(list2, true, new AObjectS92S0000000_24_I1(64));
                        if (list2.isEmpty()) {
                            C130120sIi.LJ.remove(obj);
                        }
                    }
                }
                for (Map.Entry<String, C0sHU> entry : c0sHX4.LJIIIIZZ.entrySet()) {
                    String key = entry.getKey();
                    C0sHU value = entry.getValue();
                    C0sHU c0sHU2 = (c0sHX3 == null || (map = c0sHX3.LJIIIIZZ) == null) ? null : map.get(key);
                    if (!Intrinsics.LJI(c0sHU2, value) && (list = (List) ((LinkedHashMap) C130120sIi.LJ).get(key)) != null) {
                        List listLLIIL2 = 03SI.LLIIL(list);
                        if (listLLIIL2 != null) {
                            Iterator it5 = listLLIIL2.iterator();
                            while (it5.hasNext()) {
                                038Y r03 = (038Y) ((C0sAK) it5.next()).LIZ();
                                if (r03 != null) {
                                    r03.invoke(c0sHU2, value, c0sJ22);
                                }
                            }
                        }
                        03S5.LJJIIJ(list, true, new AObjectS92S0000000_24_I1(59));
                        if (list.isEmpty()) {
                            C130120sIi.LJ.remove(key);
                        }
                    }
                }
                return Unit.LIZ;
            }
        }, 103));
    }

    public static void LJIJJ(String str, Long l, 038Y r5) {
        C0sHX c0sHXLIZIZ;
        C130260sIw c130260sIw;
        C0sHX c0sHXLIZIZ2;
        C130260sIw c130260sIw2;
        EnumC124460ryY enumC124460ryY = (EnumC124460ryY) ((LinkedHashMap) LJIIIIZZ).get(str);
        if (enumC124460ryY == null) {
            LJIIZILJ();
            if (Intrinsics.LJI(str, MultiGuestSocialGameLetsDanceSetting.config().scoreEffectResourceId)) {
                enumC124460ryY = EnumC124460ryY.SCORE_EFFECT;
            } else {
                C130130sIj c130130sIj = LIZIZ;
                String str2 = null;
                if (Intrinsics.LJI(str, (c130130sIj == null || (c0sHXLIZIZ2 = c130130sIj.getCurrentState()) == null || (c130260sIw2 = c0sHXLIZIZ2.LJ) == null) ? null : c130260sIw2.LIZIZ)) {
                    enumC124460ryY = EnumC124460ryY.GAME_MATERIAL;
                } else {
                    C130130sIj c130130sIj2 = LIZIZ;
                    if (c130130sIj2 != null && (c0sHXLIZIZ = c130130sIj2.getCurrentState()) != null && (c130260sIw = c0sHXLIZIZ.LJFF) != null) {
                        str2 = c130260sIw.LIZIZ;
                    }
                    if (Intrinsics.LJI(str, str2)) {
                        enumC124460ryY = EnumC124460ryY.GAME_BG_LOTTIE;
                    } else {
                        LJIIZILJ();
                        if (!Intrinsics.LJI(str, LinkMicLayoutEffectResourceSetting.INSTANCE.getResourceId())) {
                            return;
                        } else {
                            enumC124460ryY = EnumC124460ryY.LAYOUT_RESOURCE;
                        }
                    }
                }
            }
            if (enumC124460ryY == null) {
                return;
            }
        }
        00fM.LJJLJ(C0sJ6.LIZ, new ARunnableS73S0100000_24_I1((Function0) new AObjectS159S0300000_24_I1(r5, l, enumC124460ryY, 8), 103));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0sJ0] */
    @Override // X.InterfaceC124350ryN
    public final C0sJ0 LIZ(final 038Y r3) {
        C0sHX c0sHXLIZIZ;
        ((ArrayList) LIZLLL).add(new C0sAK(r3));
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj != null && (c0sHXLIZIZ = c130130sIj.getCurrentState()) != null) {
            r3.invoke((Object) null, c0sHXLIZIZ, (Object) null);
        }
        return new 0VwC() { // from class: X.0sJ0
            public final void unsubscribe() {
                03S5.LJJIIJ(C130120sIi.LIZLLL, true, new AObjectS287S0100000_24_I1(r3, 105));
            }
        };
    }

    @Override // X.InterfaceC124350ryN
    public final void LIZIZ(C0sHX c0sHX) {
        Boolean boolValueOf;
        long j;
        C0sHX c0sHXLIZIZ;
        try {
            j = c0sHX.LIZIZ;
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (LJIIIZ.contains(Long.valueOf(j))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("KMPLetsDanceService startGame ignored: sessionId=");
            sbLIZ.append(j);
            C130280sIy.LIZJ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("KMPLetsDanceService startGame: ");
        sbLIZ2.append(c0sHX);
        C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ2));
        Iterator it = ((ArrayList) LIZJ).iterator();
        while (it.hasNext()) {
            ((0VwC) it.next()).unsubscribe();
        }
        List<0VwC> list = LIZJ;
        ((ArrayList) list).clear();
        C130130sIj c130130sIj = new C130130sIj(c0sHX);
        LIZIZ = c130130sIj;
        C130160sIm c130160sIm = new C130160sIm();
        C0sJQ<C0sHX, C0sJ2> c0sJQ = c130130sIj.LIZLLL;
        final 03LW r3 = 07jk.LJJII(c0sJQ.LIZIZ, new 0AQM(new C130170sIn(c130160sIm, null), c0sJQ.LJII));
        ((ArrayList) list).add(new 0VwC() { // from class: X.0sJ4
            public final void unsubscribe() {
                r3.LIZ((CancellationException) null);
            }
        });
        if (C0sHS.LIZ() != C0sHR.AUDIENCE) {
            LJFF(0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.SCORE_EFFECT, EnumC124460ryY.GAME_MATERIAL, EnumC124460ryY.GAME_BG_LOTTIE, EnumC124460ryY.LAYOUT_RESOURCE}));
        } else {
            LJFF(0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.GAME_BG_LOTTIE, EnumC124460ryY.LAYOUT_RESOURCE}));
        }
        C130130sIj c130130sIj2 = LIZIZ;
        if (c130130sIj2 != null && (c0sHXLIZIZ = c130130sIj2.getCurrentState()) != null) {
            LJIJI(null, c0sHXLIZIZ, null);
        }
        boolValueOf = Boolean.valueOf(LJIIIZ.add(Long.valueOf(j)));
        030D.constructor-impl(boolValueOf);
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("KMPLetsDanceService startGame failed: ");
            sbLIZ3.append(th2);
            C130280sIy.LIZIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.InterfaceC124350ryN
    public final C130180sIo LIZJ(EnumC124460ryY enumC124460ryY) {
        String str;
        C0sHX c0sHXLIZIZ;
        C130260sIw c130260sIw;
        String strLJIJ = LJIJ(enumC124460ryY);
        if (strLJIJ == null) {
            return null;
        }
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (c130260sIw = c0sHXLIZIZ.LJ) == null || (str = c130260sIw.LIZ) == null) {
            str = "live_dance";
        }
        Map<String, C130180sIo> map = LJIIZILJ().LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(strLJIJ);
        return (C130180sIo) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC124350ryN
    public final boolean LIZLLL() {
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj != null) {
            return c130130sIj.LIZ((C0sHX) c130130sIj.getCurrentState());
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0rzo] */
    @Override // X.InterfaceC124350ryN
    public final C125240rzo LJ(final AwS606S0100000_24_I1 awS606S0100000_24_I1) {
        Map<String, C0sHU> mapLJII;
        C0sHX c0sHXLIZIZ;
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (mapLJII = c0sHXLIZIZ.LJIIIIZZ) == null) {
            mapLJII = 02y9.LJII();
        }
        awS606S0100000_24_I1.invoke(02y9.LJII(), mapLJII, null);
        ((ArrayList) LJFF).add(new C0sAK(awS606S0100000_24_I1));
        return new 0VwC() { // from class: X.0rzo
            public final void unsubscribe() {
                03S5.LJJIIJ(C130120sIi.LJFF, true, new AObjectS287S0100000_24_I1(awS606S0100000_24_I1, 103));
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0sJ3] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.0sJ1] */
    @Override // X.InterfaceC124350ryN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.util.List<? extends X.EnumC124460ryY> r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130120sIi.LJFF(java.util.List):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0240  */
    @Override // X.InterfaceC124350ryN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C0sHX r15, X.03z4<? super X.C0sHX> r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130120sIi.LJI(X.0sHX, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC124350ryN
    public final boolean LJII(EnumC124460ryY enumC124460ryY) throws 09uT {
        String strLJIJ = LJIJ(enumC124460ryY);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isResourceReady: ");
        sbLIZ.append(enumC124460ryY);
        sbLIZ.append(". resourceId: ");
        sbLIZ.append(strLJIJ);
        C130280sIy.LIZJ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ));
        if (strLJIJ != null) {
            return LJIIZILJ().LIZ(strLJIJ);
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0sIu] */
    @Override // X.InterfaceC124350ryN
    public final C130240sIu LJIIIIZZ(List list, final C0sJ7 c0sJ7) {
        List<Pair<C0sAK<C0sJ7>, Set<EnumC124460ryY>>> list2 = LJII;
        ArrayList arrayList = (ArrayList) list2;
        arrayList.add(new Pair(new C0sAK(c0sJ7), 03SI.LLILII(list)));
        int i = 0;
        if (!(list2 instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((C0sAK) ((Pair) it.next()).getFirst()).LIZ() != null && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        C130280sIy.LIZ("KMPLiveDanceService", "subscribeResourceDownload listener: " + c0sJ7.hashCode() + ", size=" + i);
        return new 0VwC() { // from class: X.0sIu
            public final void unsubscribe() {
                List<Pair<C0sAK<C0sJ7>, Set<EnumC124460ryY>>> list3 = C130120sIi.LJII;
                int size = ((ArrayList) list3).size();
                03S5.LJJIIJ(list3, true, new AObjectS287S0100000_24_I1(c0sJ7, 102));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unsubscribe resource listener: ");
                sbLIZ.append(c0sJ7.hashCode());
                sbLIZ.append(", changed=");
                sbLIZ.append(size != ((ArrayList) list3).size());
                C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ));
            }
        };
    }

    @Override // X.InterfaceC124350ryN
    public final String LJIIIZ(EnumC124460ryY enumC124460ryY) throws 09uT {
        String str;
        C0sHX c0sHXLIZIZ;
        C130260sIw c130260sIw;
        String strLJIJ = LJIJ(enumC124460ryY);
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (c130260sIw = c0sHXLIZIZ.LJ) == null || (str = c130260sIw.LIZ) == null) {
            str = "live_dance";
        }
        if (strLJIJ == null) {
            return null;
        }
        Map<String, C130180sIo> map = LJIIZILJ().LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(strLJIJ);
        C130180sIo c130180sIo = (C130180sIo) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (c130180sIo != null) {
            return c130180sIo.LJ;
        }
        return null;
    }

    @Override // X.InterfaceC124350ryN
    public final void LJIIJ() {
        C130280sIy.LIZ("KMPLiveDanceService", "quitGame");
        LJIIJ = null;
        LIZIZ = null;
    }

    @Override // X.InterfaceC124350ryN
    public final C0sHX LJIIJJI() {
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj != null) {
            return c130130sIj.getCurrentState();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0rzp] */
    @Override // X.InterfaceC124350ryN
    public final C125250rzp LJIIL(final String str, final 038Y r4) {
        C0sHX c0sHXLIZIZ;
        Map<String, C0sHU> map;
        C130130sIj c130130sIj = LIZIZ;
        r4.invoke((Object) null, (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (map = c0sHXLIZIZ.LJIIIIZZ) == null) ? null : map.get(str), (Object) null);
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJ;
        Object arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(str, arrayList);
        }
        ((List) arrayList).add(new C0sAK(r4));
        return new 0VwC() { // from class: X.0rzp
            public final void unsubscribe() {
                Map<String, List<C0sAK<038Y<C0sHU, C0sHU, C0sJ2, Unit>>>> map2 = C130120sIi.LJ;
                List list = (List) ((LinkedHashMap) map2).get(str);
                if (list != null) {
                    list.size();
                    03S5.LJJIIJ(list, true, new AObjectS287S0100000_24_I1(r4, 106));
                    if (list.isEmpty()) {
                        map2.remove(str);
                    }
                }
            }
        };
    }

    @Override // X.InterfaceC124350ryN
    public final C130240sIu LJIILIIL(C0sJ7 c0sJ7) {
        return LJIIIIZZ(03BU.LJLJLLL(EnumC124460ryY.values()), c0sJ7);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0sIp] */
    @Override // X.InterfaceC124350ryN
    public final C130190sIp LJIILJJIL(final 038Y r4) {
        EnumC124540ryg enumC124540ryg;
        C0sHX c0sHXLIZIZ;
        C130130sIj c130130sIj = LIZIZ;
        ArrayList arrayList = (ArrayList) LJI;
        arrayList.add(new C0sAK(r4));
        if (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (enumC124540ryg = c0sHXLIZIZ.LIZJ) == null) {
            enumC124540ryg = EnumC124540ryg.NONE;
        }
        r4.invoke((Object) null, enumC124540ryg, (Object) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeToGamePhase currentSubscription size=");
        sbLIZ.append(arrayList.size());
        C130280sIy.LIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ));
        return new 0VwC() { // from class: X.0sIp
            public final void unsubscribe() {
                List<C0sAK<038Y<EnumC124540ryg, EnumC124540ryg, C0sJ2, Unit>>> list = C130120sIi.LJI;
                int size = ((ArrayList) list).size();
                03S5.LJJIIJ(list, true, new AObjectS287S0100000_24_I1(r4, 104));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("subscribeToGamePhase unsubscribe, listener: ");
                sbLIZ2.append(r4.hashCode());
                sbLIZ2.append(", res=");
                sbLIZ2.append(size != ((ArrayList) list).size());
                C130280sIy.LIZIZ("KMPLiveDanceService", 02y4.LIZIZ(sbLIZ2));
            }
        };
    }

    @Override // X.InterfaceC124350ryN
    public final void LJIILL() {
        Iterator<0VwC> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().unsubscribe();
        }
        ((ArrayList) LIZJ).clear();
        ((ArrayList) LIZLLL).clear();
        ((LinkedHashMap) LJ).clear();
        ((ArrayList) LJFF).clear();
        ((ArrayList) LJI).clear();
        ((ArrayList) LJII).clear();
        LJIIIZ.clear();
    }

    @Override // X.InterfaceC124350ryN
    public final C0sHU LJIILLIIL(String str) {
        C0sHX c0sHXLIZIZ;
        Map<String, C0sHU> map;
        C130130sIj c130130sIj = LIZIZ;
        if (c130130sIj == null || (c0sHXLIZIZ = c130130sIj.getCurrentState()) == null || (map = c0sHXLIZIZ.LJIIIIZZ) == null) {
            return null;
        }
        return map.get(str);
    }
}
