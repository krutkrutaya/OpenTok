package X;

import Y.ARunnableS1S0300100_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.AwS75S0100100_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1313111hx {
    public final View LIZ;
    public final C1313211hy LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<List<String>, Unit> LJFF;
    public final Function1<String, Unit> LJI;
    public final Function2<String, C11W6, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function1<Boolean, Unit> LJIIIZ;
    public final Function1<C1314211i8, Unit> LJIIJ;
    public final Function2<Long, List<String>, Unit> LJIIJJI;
    public final 038Y<Long, Boolean, String, Unit> LJIIL;
    public InterfaceC1267611ac LJIILIIL;
    public C1313411i0 LJIILJJIL;
    public C1279011cS LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public InterfaceC1312511hr LJIJI;
    public InterfaceC1312511hr LJIJJ;
    public String LJIL;
    public C1320411j8 LJJ;
    public final C1322211jQ LJJI;
    public final C1313811i4 LJJIFFI;
    public final 02zH LJJII;
    public C1322711jV LJJIII;
    public EnumC1317711ih LJJIIJ;
    public C11W6 LJJIIJZLJL;
    public boolean LJJIIZ;
    public C1334711lR LJJIIZI;
    public C1334711lR LJJIJ;
    public Boolean LJJIJIIJI;
    public final BPEAHandler LJJIJIIJIL;
    public long LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public ARunnableS1S0300100_28_I1 LJJIZ;
    public boolean LJJJ;
    public final LinkedHashSet<Function1<C1334711lR, Unit>> LJJJI;
    public final LinkedHashSet<Function1<C1314211i8, Unit>> LJJJIL;
    public C1314211i8 LJJJJ;
    public long LJIJ = Long.MIN_VALUE;
    public List<C1315611iM> LJIJJLI = 03FD.INSTANCE;

    public C1313111hx(View view, C1313211hy c1313211hy, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12, C1285111dR c1285111dR, AwS549S0100000_28_I1 awS549S0100000_28_I12, AwS580S0100000_28_I1 awS580S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I13, AwS549S0100000_28_I1 awS549S0100000_28_I13, AwS549S0100000_28_I1 awS549S0100000_28_I14, AwS580S0100000_28_I1 awS580S0100000_28_I12, AwS610S0100000_28_I1 awS610S0100000_28_I1) {
        this.LIZ = view;
        this.LIZIZ = c1313211hy;
        this.LIZJ = awS518S0100000_28_I1;
        this.LIZLLL = awS549S0100000_28_I1;
        this.LJ = awS518S0100000_28_I12;
        this.LJFF = c1285111dR;
        this.LJI = awS549S0100000_28_I12;
        this.LJII = awS580S0100000_28_I1;
        this.LJIIIIZZ = awS518S0100000_28_I13;
        this.LJIIIZ = awS549S0100000_28_I13;
        this.LJIIJ = awS549S0100000_28_I14;
        this.LJIIJJI = awS580S0100000_28_I12;
        this.LJIIL = awS610S0100000_28_I1;
        C1322211jQ c1322211jQ = new C1322211jQ(view.getContext());
        this.LJJI = c1322211jQ;
        this.LJJIFFI = new C1313811i4(view.getResources().getDisplayMetrics().density, c1322211jQ);
        this.LJJII = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1633));
        this.LJJIIJ = EnumC1317711ih.HIDDEN;
        this.LJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
        this.LJJJI = new LinkedHashSet<>();
        this.LJJJIL = new LinkedHashSet<>();
        this.LJJJJ = new C1314211i8(0);
    }

    public static final List<C11W6> LIZLLL(C1313111hx c1313111hx, double d, double d2, float f, double d3, float f2, double d4, double d5) {
        double d6;
        double d7 = d3;
        C1313511i1 c1313511i1 = (C1313511i1) c1313111hx.LJJII.getValue();
        List<C1315611iM> list = c1313111hx.LJIJJLI;
        C1313211hy c1313211hy = c1313111hx.LIZIZ;
        c1313511i1.getClass();
        if (list.size() < 2 || Math.abs(c1313511i1.LIZ) > Float.MAX_VALUE || c1313511i1.LIZ <= 0.0f || Math.abs(d) > Double.MAX_VALUE || d < 0.0d || Math.abs(d2) > Double.MAX_VALUE || d2 < 0.0d || Math.abs(d4) > Double.MAX_VALUE || d4 < 0.0d || Math.abs(d5) > Double.MAX_VALUE || d5 < 0.0d || Math.abs(f) > Float.MAX_VALUE || Math.abs(d7) > Double.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return null;
        }
        double d8 = f2;
        if (d8 < (d7 < 0.0d ? 0.0d : d7)) {
            return null;
        }
        Rect rectLIZLLL = c1313211hy.LIZLLL();
        C1313411i0 c1313411i0LIZIZ = c1313211hy.LIZIZ();
        double dWidth = (rectLIZLLL.width() - c1313411i0LIZIZ.LIZ) - c1313411i0LIZIZ.LIZJ;
        double d9 = (rectLIZLLL.bottom - c1313411i0LIZIZ.LIZIZ) - c1313411i0LIZIZ.LIZLLL;
        double dLIZ = c1313511i1.LIZ(d);
        double dLIZ2 = c1313511i1.LIZ(d2);
        double dLIZ3 = c1313511i1.LIZ(d4);
        double d10 = rectLIZLLL.top + dLIZ;
        double d11 = rectLIZLLL.bottom - dLIZ2;
        double d12 = rectLIZLLL.left + dLIZ3;
        double dLIZ4 = rectLIZLLL.right - c1313511i1.LIZ(d5);
        C1322211jQ c1322211jQ = c1313511i1.LIZIZ;
        double dMax = Math.max(c1322211jQ.LIZLLL + c1322211jQ.LJIIL, c1322211jQ.LJIILL / 2.0f);
        double d13 = c1313511i1.LIZIZ.LJIILL / 2.0f;
        Iterator<T> it2 = list.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float fLIZIZ = c1313511i1.LIZIZ.LIZIZ((C1315611iM) it2.next());
        float fMax = c1313511i1.LIZIZ.LJIILL;
        while (true) {
            fLIZIZ = Math.max(fLIZIZ, fMax);
            if (!it2.hasNext()) {
                break;
            }
            fMax = Math.max(c1313511i1.LIZIZ.LIZIZ((C1315611iM) it2.next()), c1313511i1.LIZIZ.LJIILL);
        }
        double d14 = fLIZIZ / 2.0d;
        double dMax2 = Math.max(d10 + dMax, c1313411i0LIZIZ.LIZIZ);
        double dMin = Math.min(d11 - d13, rectLIZLLL.bottom - c1313411i0LIZIZ.LIZLLL);
        double dMax3 = Math.max(d12 + d14, c1313411i0LIZIZ.LIZ);
        double dMin2 = Math.min(dLIZ4 - d14, rectLIZLLL.right - c1313411i0LIZIZ.LIZJ);
        double d15 = dMin - dMax2;
        double d16 = dMin2 - dMax3;
        if (rectLIZLLL.isEmpty() || dWidth <= 0.0d || d9 <= 0.0d || Math.abs(d16) > Double.MAX_VALUE || d16 <= 0.0d || Math.abs(d15) > Double.MAX_VALUE || d15 <= 0.0d) {
            return null;
        }
        IPoiMapService iPoiMapServiceLIZ = C1381911t3.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList.add(((C1315611iM) it3.next()).LIZIZ);
        }
        C11WP c11wpLJ = iPoiMapServiceLIZ.LJ(arrayList);
        if (c11wpLJ == null) {
            return null;
        }
        C11W6 c11w6 = c11wpLJ.southwest;
        if (c11w6.lat < -85.0511287798066d || c11wpLJ.northeast.lat > 85.0511287798066d) {
            return null;
        }
        C1237911Qb c1237911QbLIZ = c1313511i1.LIZJ.LIZ(c11w6);
        C1237911Qb c1237911QbLIZ2 = c1313511i1.LIZJ.LIZ(c11wpLJ.northeast);
        if (Math.abs(c1237911QbLIZ.LIZ) > Double.MAX_VALUE || Math.abs(c1237911QbLIZ.LIZIZ) > Double.MAX_VALUE || Math.abs(c1237911QbLIZ2.LIZ) > Double.MAX_VALUE || Math.abs(c1237911QbLIZ2.LIZIZ) > Double.MAX_VALUE) {
            return null;
        }
        double d17 = c11wpLJ.northeast.lon < c11wpLJ.southwest.lon ? (c1237911QbLIZ2.LIZ + 256.0d) - c1237911QbLIZ.LIZ : c1237911QbLIZ2.LIZ - c1237911QbLIZ.LIZ;
        double d18 = c1237911QbLIZ.LIZIZ - c1237911QbLIZ2.LIZIZ;
        if (d17 < 0.0d || d17 >= 128.0d || d18 < 0.0d) {
            return null;
        }
        if (d7 < 0.0d) {
            d7 = 0.0d;
        }
        double dPow = c1313511i1.LIZ * Math.pow(2.0d, d8);
        if (d17 > 0.0d) {
            dPow = Math.min(dPow, d16 / d17);
        }
        if (d18 > 0.0d) {
            dPow = Math.min(dPow, d15 / d18);
        }
        if (d17 == 0.0d && d18 == 0.0d) {
            d6 = 2.0d;
            dPow = c1313511i1.LIZ * Math.pow(2.0d, 03K8.LIZLLL(f, d7, d8));
        } else {
            d6 = 2.0d;
        }
        double dPow2 = c1313511i1.LIZ * Math.pow(d6, d7);
        if (Math.abs(dPow) > Double.MAX_VALUE || dPow <= 0.0d || dPow < dPow2) {
            return null;
        }
        double d19 = c1237911QbLIZ.LIZ + d17;
        C1237911Qb c1237911QbLIZ3 = c1313211hy.LIZ();
        double d20 = c1237911QbLIZ3.LIZ;
        double d21 = c1237911QbLIZ3.LIZIZ;
        double d22 = c1237911QbLIZ.LIZ;
        double d23 = (d17 / 2.0d) + d22 + ((d20 - ((dMax3 + dMin2) / 2.0d)) / dPow);
        double d24 = ((c1237911QbLIZ.LIZIZ + c1237911QbLIZ2.LIZIZ) / 2.0d) + ((d21 - ((dMax2 + dMin) / 2.0d)) / dPow);
        double dMax4 = Math.max(d23 - d22, d19 - d23);
        double d25 = d23 - dMax4;
        double d26 = d23 + dMax4;
        double d27 = (d9 / dPow) / 2.0d;
        double d28 = d24 - d27;
        double d29 = d24 + d27;
        if (dMax4 * 2.0d >= 128.0d || d28 < 0.0d || d29 > 256.0d || d28 > c1237911QbLIZ2.LIZIZ || d29 < c1237911QbLIZ.LIZIZ) {
            return null;
        }
        return 0304.LJIIJJI(new C11W6[]{c1313511i1.LIZJ.LIZIZ(new C1237911Qb(d25, d29)), c1313511i1.LIZJ.LIZIZ(new C1237911Qb(d26, d28))});
    }

    public static boolean LJIIL(C11W6 c11w6) {
        if (Math.abs(c11w6.lat) <= Double.MAX_VALUE && Math.abs(c11w6.lon) <= Double.MAX_VALUE) {
            double d = c11w6.lat;
            if (-90.0d <= d && d <= 90.0d) {
                double d2 = c11w6.lon;
                if (-180.0d <= d2 && d2 <= 180.0d && (d != 0.0d || d2 != 0.0d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static double LJIJ(C11W6 c11w6, C11W6 c11w62) {
        Pair pairLJIJI = LJIJI(c11w6);
        Pair pairLJIJI2 = LJIJI(c11w62);
        double dAbs = Math.abs(((Number) pairLJIJI.getFirst()).doubleValue() - ((Number) pairLJIJI2.getFirst()).doubleValue());
        double dMin = Math.min(dAbs, 1.0d - dAbs);
        double dDoubleValue = ((Number) pairLJIJI.getSecond()).doubleValue() - ((Number) pairLJIJI2.getSecond()).doubleValue();
        return (dMin * dMin) + (dDoubleValue * dDoubleValue);
    }

    public static Pair LJIJI(C11W6 c11w6) {
        double d = (c11w6.lon + 180.0d) / 360.0d;
        double dLIZLLL = 03K8.LIZLLL(Math.sin((c11w6.lat * 3.141592653589793d) / 180.0d), -0.9999d, 0.9999d);
        return new Pair(Double.valueOf(d), Double.valueOf(0.5d - (Math.log((dLIZLLL + 1.0d) / (1.0d - dLIZLLL)) / 12.566370614359172d)));
    }

    public final void LIZ() {
        InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
        if (interfaceC1267611ac == null) {
            return;
        }
        C1313411i0 c1313411i0LIZIZ = this.LIZIZ.LIZIZ();
        if (Intrinsics.LJI(this.LJIILJJIL, c1313411i0LIZIZ)) {
            return;
        }
        interfaceC1267611ac.LJLIIL(c1313411i0LIZIZ.LIZ, c1313411i0LIZIZ.LIZIZ, c1313411i0LIZIZ.LIZJ, c1313411i0LIZIZ.LIZLLL);
        this.LJIILJJIL = c1313411i0LIZIZ;
    }

    public final void LIZIZ() {
        InterfaceC1312511hr interfaceC1312511hr = this.LJIJJ;
        if (interfaceC1312511hr != null && LJIILLIIL(interfaceC1312511hr)) {
            this.LJIJJ = null;
        }
    }

    public final void LIZJ() {
        int size;
        List<C11W6> listLIZLLL;
        Double d;
        InterfaceC1312511hr c1312711ht = this.LJIJI;
        if (c1312711ht == null) {
            return;
        }
        C1279011cS c1279011cS = this.LJIILL;
        if (c1279011cS != null && c1279011cS.LJIIIIZZ != null && !this.LJIILLIIL) {
            LJ();
            if (!this.LJIILLIIL) {
                return;
            }
        }
        if (this.LJIIZILJ) {
            return;
        }
        LeaderboardMapSettings leaderboardMapSettings = LeaderboardMapSettings.INSTANCE;
        double smallPoiFitTopPadding = leaderboardMapSettings.getSmallPoiFitTopPadding();
        double smallPoiFitBottomPadding = leaderboardMapSettings.getSmallPoiFitBottomPadding();
        double smallPoiFitLeftPadding = leaderboardMapSettings.getSmallPoiFitLeftPadding();
        double smallPoiFitRightPadding = leaderboardMapSettings.getSmallPoiFitRightPadding();
        double dDoubleValue = 0.0d;
        boolean z = smallPoiFitTopPadding > 0.0d || smallPoiFitBottomPadding > 0.0d;
        boolean z2 = smallPoiFitLeftPadding > 0.0d || smallPoiFitRightPadding > 0.0d;
        boolean z3 = z || z2;
        int smallPoiFitCountThreshold = leaderboardMapSettings.getSmallPoiFitCountThreshold();
        if ((c1312711ht instanceof C1312711ht) && this.LJIL == null && z3 && 2 <= (size = this.LJIJJLI.size()) && size <= smallPoiFitCountThreshold) {
            InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
            if (interfaceC1267611ac == null) {
                return;
            }
            Rect rectLIZLLL = this.LIZIZ.LIZLLL();
            if (rectLIZLLL.isEmpty() || rectLIZLLL.width() != this.LIZ.getWidth() || rectLIZLLL.bottom != this.LIZ.getHeight()) {
                return;
            }
            try {
                float fLJLILLLLZI = interfaceC1267611ac.LJLILLLLZI();
                C1279011cS c1279011cS2 = this.LJIILL;
                if (c1279011cS2 != null && (d = c1279011cS2.LIZLLL) != null) {
                    dDoubleValue = d.doubleValue();
                }
                float fLJIJJ = interfaceC1267611ac.LJIJJ();
                listLIZLLL = LIZLLL(this, smallPoiFitTopPadding, smallPoiFitBottomPadding, fLJLILLLLZI, dDoubleValue, fLJIJJ, smallPoiFitLeftPadding, smallPoiFitRightPadding);
                if (listLIZLLL == null) {
                    listLIZLLL = (z && z2) ? LIZLLL(this, smallPoiFitTopPadding, smallPoiFitBottomPadding, fLJLILLLLZI, dDoubleValue, fLJIJJ, 0.0d, 0.0d) : null;
                }
                030D.constructor-impl(listLIZLLL);
            } catch (Throwable th) {
                listLIZLLL = new 030F<>(th);
                030D.constructor-impl(listLIZLLL);
            }
            if (030D.isFailure-impl(listLIZLLL)) {
                listLIZLLL = null;
            }
            List<C11W6> list = listLIZLLL;
            if (list != null) {
                c1312711ht = new C1312711ht(list, ((C1312711ht) c1312711ht).LIZIZ);
            }
        }
        if (LJIILLIIL(c1312711ht)) {
            this.LJIJI = null;
        }
    }

    public final void LJ() {
        C1279011cS c1279011cS;
        InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
        if (interfaceC1267611ac == null || (c1279011cS = this.LJIILL) == null || this.LJIILLIIL || this.LJJJ) {
            return;
        }
        C1314611iC c1314611iC = c1279011cS.LJIIIIZZ;
        if (c1314611iC == null) {
            this.LJIILLIIL = true;
            interfaceC1267611ac.LJJIFFI(new C11W6(c1279011cS.LIZ, c1279011cS.LIZIZ), Float.valueOf((float) c1279011cS.LIZJ), LJIIIZ(false, false));
            return;
        }
        C1312711ht c1312711ht = new C1312711ht(0304.LJIIJJI(new C11W6[]{new C11W6(c1314611iC.LIZ, c1314611iC.LIZIZ), new C11W6(c1314611iC.LIZJ, c1314611iC.LIZLLL)}), false);
        this.LJIIZILJ = true;
        if (!LJIILLIIL(c1312711ht)) {
            this.LJIIZILJ = false;
        } else {
            this.LJIILLIIL = true;
            00fM.LJJLJ(this.LJJIJIIJIL, new ARunnableS77S0100000_28_I1(this, 102));
        }
    }

    public final void LJFF(InterfaceC1267611ac interfaceC1267611ac) {
        C1320411j8 c1320411j8;
        if (this.LJJJ) {
            return;
        }
        this.LJIILIIL = interfaceC1267611ac;
        this.LJIILJJIL = null;
        this.LJJ = new C1320411j8(this.LIZ.getContext(), interfaceC1267611ac, this.LIZ, LeaderboardMapSettings.INSTANCE.getMapRegionChangeRefreshDelayMillis(), new C1313611i2(this.LIZIZ), new C1313711i3(this.LIZIZ), new C1314111i7(this), this.LJIIJJI, this.LJIIL, this.LJFF, new C1313011hw(this), this.LJI, this.LJII);
        C1322711jV c1322711jV = new C1322711jV(interfaceC1267611ac);
        this.LJJIII = c1322711jV;
        c1322711jV.LIZLLL(this.LJJIIJ, this.LJJIIJZLJL);
        interfaceC1267611ac.LJIL().LJJIII();
        LIZ();
        interfaceC1267611ac.LJJI(new C1313911i5(this));
        interfaceC1267611ac.LJLI(new C1313311hz(this));
        interfaceC1267611ac.LJJIII(new C1314011i6(this));
        interfaceC1267611ac.LJJLL(AFwS158S0000000_28_I1.get$arr$(803));
        interfaceC1267611ac.LJLJL(AFwS210S0000000_28_I1.get$arr$(539));
        interfaceC1267611ac.LJJLJ(new AwS518S0100000_28_I1(this, 1640));
        LJ();
        LIZJ();
        LIZIZ();
        long j = this.LJIJ;
        if (j == Long.MIN_VALUE || (c1320411j8 = this.LJJ) == null) {
            return;
        }
        c1320411j8.LJJ(j, this.LJIL, this.LJIJJLI);
    }

    public final Boolean LJI() {
        C1237911Qb c1237911QbLJLIL;
        C1237911Qb c1237911QbLJLIL2;
        C1334711lR c1334711lR = this.LJJIIZI;
        if (c1334711lR == null) {
            return Boolean.FALSE;
        }
        C1334711lR c1334711lR2 = this.LJJIJ;
        if (c1334711lR2 == null) {
            return null;
        }
        double dAbs = Math.abs(c1334711lR2.zoom - c1334711lR.zoom);
        if ((Math.abs(dAbs) <= Double.MAX_VALUE) && dAbs > LeaderboardMapSettings.INSTANCE.getMapGestureZoomThreshold()) {
            return Boolean.TRUE;
        }
        InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
        if (interfaceC1267611ac == null) {
            return null;
        }
        try {
            c1237911QbLJLIL = interfaceC1267611ac.LJLIL(c1334711lR.latLon);
            030D.constructor-impl(c1237911QbLJLIL);
        } catch (Throwable th) {
            c1237911QbLJLIL = new 030F(th);
            030D.constructor-impl(c1237911QbLJLIL);
        }
        if (030D.isFailure-impl(c1237911QbLJLIL)) {
            c1237911QbLJLIL = null;
        }
        C1237911Qb c1237911Qb = c1237911QbLJLIL;
        if (c1237911Qb == null) {
            return null;
        }
        try {
            c1237911QbLJLIL2 = interfaceC1267611ac.LJLIL(c1334711lR2.latLon);
            030D.constructor-impl(c1237911QbLJLIL2);
        } catch (Throwable th2) {
            c1237911QbLJLIL2 = new 030F(th2);
            030D.constructor-impl(c1237911QbLJLIL2);
        }
        if (030D.isFailure-impl(c1237911QbLJLIL2)) {
            c1237911QbLJLIL2 = null;
        }
        C1237911Qb c1237911Qb2 = c1237911QbLJLIL2;
        if (c1237911Qb2 == null) {
            return null;
        }
        double dHypot = Math.hypot(c1237911Qb.LIZ - c1237911Qb2.LIZ, c1237911Qb.LIZIZ - c1237911Qb2.LIZIZ) / this.LIZ.getResources().getDisplayMetrics().density;
        if (Math.abs(dHypot) <= Double.MAX_VALUE) {
            if (Math.abs(dAbs) <= Double.MAX_VALUE) {
                return Boolean.valueOf(dHypot > LeaderboardMapSettings.INSTANCE.getMapGesturePanThresholdDp());
            }
        }
        return null;
    }

    public final void LJII() {
        ARunnableS1S0300100_28_I1 aRunnableS1S0300100_28_I1 = this.LJJIZ;
        if (aRunnableS1S0300100_28_I1 != null) {
            this.LJJIJIIJIL.removeCallbacks(aRunnableS1S0300100_28_I1);
        }
        this.LJJIZ = null;
    }

    public final void LJIIIIZZ() {
        this.LJJIIZI = null;
        this.LJJIJ = null;
        this.LJJIJIIJI = null;
    }

    public final C1314311i9 LJIIIZ(boolean z, boolean z2) {
        LJIIIIZZ();
        long j = this.LJJIJIL + 1;
        this.LJJIJIL = j;
        LJIJJ(z2);
        this.LJJIJL = true;
        this.LJJIJLIJ = true;
        this.LJJIIZ = false;
        C1320411j8 c1320411j8 = this.LJJ;
        if (c1320411j8 != null) {
            c1320411j8.LJIILL();
        }
        LJIILIIL();
        LJIIZILJ(j);
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = z;
        c1314311i9.LJ = true;
        c1314311i9.LIZJ = new AwS75S0100100_28_I1(this, j, 2);
        c1314311i9.LIZLLL = new AwS75S0100100_28_I1(this, j, 3);
        return c1314311i9;
    }

    public final void LJIIJ() {
        if (this.LJJJ) {
            return;
        }
        this.LJJJ = true;
        LJIIIIZZ();
        this.LJJIJIL++;
        LJIJJ(false);
        LJII();
        this.LJJJI.clear();
        this.LJJJIL.clear();
        this.LJIJI = null;
        this.LJIJJ = null;
        C1322711jV c1322711jV = this.LJJIII;
        this.LJJIII = null;
        C1320411j8 c1320411j8 = this.LJJ;
        this.LJJ = null;
        InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
        this.LJIILIIL = null;
        this.LJIJJLI = 03FD.INSTANCE;
        this.LJIL = null;
        this.LJJIIJ = EnumC1317711ih.HIDDEN;
        this.LJJIIJZLJL = null;
        if (c1322711jV != null) {
            try {
                c1322711jV.LIZ();
            } catch (Exception unused) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        if (c1320411j8 != null) {
            try {
                c1320411j8.LJII();
            } catch (Exception unused2) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        if (interfaceC1267611ac != null) {
            try {
                interfaceC1267611ac.LJJI(AFwS210S0000000_28_I1.get$arr$(540));
            } catch (Exception unused3) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJJIII(AFwS210S0000000_28_I1.get$arr$(541));
            } catch (Exception unused4) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJLI(AFwS158S0000000_28_I1.get$arr$(804));
            } catch (Exception unused5) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJJLL(AFwS158S0000000_28_I1.get$arr$(805));
            } catch (Exception unused6) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJJLJ(AFwS158S0000000_28_I1.get$arr$(806));
            } catch (Exception unused7) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJLJL(AFwS210S0000000_28_I1.get$arr$(542));
            } catch (Exception unused8) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJJZ(false);
            } catch (Exception unused9) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
            try {
                interfaceC1267611ac.LJL();
            } catch (Exception unused10) {
                C1323311jb.LIZ.getClass();
                C1323311jb.LIZ("map", "resource_release_failed");
            }
        }
        this.LJIILJJIL = null;
    }

    public final void LJIIJJI() {
        Object next;
        C1237911Qb c1237911QbLJLIL;
        Boolean bool;
        if (this.LJJJ || this.LJJIJL || this.LJJIJ == null) {
            return;
        }
        Boolean boolLJI = this.LJJIJIIJI;
        if (boolLJI == null && (boolLJI = LJI()) == null) {
            return;
        }
        boolean zBooleanValue = boolLJI.booleanValue();
        this.LJJIJIIJI = Boolean.valueOf(zBooleanValue);
        if (!zBooleanValue) {
            LJIIIIZZ();
            return;
        }
        String str = this.LJIL;
        if (str == null) {
            bool = Boolean.FALSE;
        } else {
            Iterator<T> it2 = this.LJIJJLI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((C1315611iM) next).LIZ, str)) {
                        break;
                    }
                }
            }
            C1315611iM c1315611iM = (C1315611iM) next;
            if (c1315611iM == null) {
                bool = Boolean.FALSE;
            } else {
                try {
                    InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
                    c1237911QbLJLIL = interfaceC1267611ac != null ? interfaceC1267611ac.LJLIL(c1315611iM.LIZIZ) : null;
                    030D.constructor-impl(c1237911QbLJLIL);
                } catch (Throwable th) {
                    c1237911QbLJLIL = new 030F(th);
                    030D.constructor-impl(c1237911QbLJLIL);
                }
                if (030D.isFailure-impl(c1237911QbLJLIL)) {
                    c1237911QbLJLIL = null;
                }
                C1237911Qb c1237911Qb = c1237911QbLJLIL;
                if (c1237911Qb == null || Math.abs(c1237911Qb.LIZ) > Double.MAX_VALUE || Math.abs(c1237911Qb.LIZIZ) > Double.MAX_VALUE) {
                    return;
                }
                int i = C1315911iP.LIZ[this.LIZIZ.LIZJ().LIZ(this.LJJI.LIZJ(new PointF((float) c1237911Qb.LIZ, (float) c1237911Qb.LIZIZ), c1315611iM), true).ordinal()];
                if (i == 1) {
                    bool = Boolean.TRUE;
                } else if (i == 2) {
                    return;
                } else {
                    bool = Boolean.FALSE;
                }
            }
        }
        if (bool != null) {
            boolean zBooleanValue2 = bool.booleanValue();
            LJIIIIZZ();
            this.LJIIIZ.invoke(Boolean.valueOf(zBooleanValue2));
        }
    }

    public final void LJIILIIL() {
        LJIL(0, !this.LJIJJLI.isEmpty(), this.LJIJ, false, false);
    }

    public final void LJIILJJIL(C1334711lR c1334711lR) {
        if (this.LJJJ) {
            return;
        }
        boolean z = this.LJJIJL;
        long j = this.LJJIJIL;
        LJII();
        this.LJJIJL = false;
        this.LJJIJLIJ = false;
        LJIJJ(false);
        if (this.LJJIIZI != null && this.LJJIJ == null) {
            this.LJJIJ = c1334711lR;
            this.LJJIJIIJI = LJI();
        }
        if (z && this.LJJIIZ) {
            this.LJIIIIZZ.invoke();
        }
        this.LJJIIZ = false;
        LJIIJJI();
        C1320411j8 c1320411j8 = this.LJJ;
        if (c1320411j8 != null && !c1320411j8.LJJIJIIJIL) {
            c1320411j8.LJJIJIIJI = false;
            c1320411j8.LJIIJ();
            c1320411j8.LJIL(EnumC1312911hv.LLJJIJIIJIL, c1320411j8.LIZJ);
            c1320411j8.LJIILLIIL();
        }
        if (z && !this.LJJIJL && j == this.LJJIJIL) {
            Iterator it2 = 03SI.LLIIL(this.LJJJI).iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(c1334711lR);
            }
        }
    }

    public final void LJIILL(EnumC1334811lS enumC1334811lS) {
        if (this.LJJJ) {
            return;
        }
        EnumC1334811lS enumC1334811lS2 = EnumC1334811lS.REASON_GESTURE;
        if (enumC1334811lS == enumC1334811lS2) {
            if (this.LJJIIZI == null || this.LJJIJ != null) {
                LJIIIIZZ();
                InterfaceC1267611ac interfaceC1267611ac = this.LJIILIIL;
                this.LJJIIZI = interfaceC1267611ac != null ? interfaceC1267611ac.LJJLIL() : null;
            }
        } else if (enumC1334811lS != EnumC1334811lS.UNKNOWN) {
            LJIIIIZZ();
        }
        if (!this.LJJIJL || !this.LJJIJLIJ || enumC1334811lS != EnumC1334811lS.REASON_DEVELOPER_ANIMATION) {
            this.LJJIJIL++;
            boolean z = false;
            this.LJJIJLIJ = false;
            LJIJJ(false);
            if (enumC1334811lS == enumC1334811lS2 || (enumC1334811lS == EnumC1334811lS.UNKNOWN && this.LJJIIZI != null && this.LJJIJ == null)) {
                z = true;
            }
            this.LJJIIZ = z;
            LJII();
        }
        this.LJJIJL = true;
        C1320411j8 c1320411j8 = this.LJJ;
        if (c1320411j8 != null) {
            c1320411j8.LJIILL();
        }
        LJIILIIL();
        if (this.LJJIJLIJ) {
            LJIIZILJ(this.LJJIJIL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(X.InterfaceC1312511hr r50) throws X.09uT {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1313111hx.LJIILLIIL(X.11hr):boolean");
    }

    public final void LJIIZILJ(long j) {
        InterfaceC1267611ac interfaceC1267611ac;
        if (!this.LJJJ && this.LJJIJL && this.LJJIJLIJ && j == this.LJJIJIL && (interfaceC1267611ac = this.LJIILIIL) != null) {
            LJII();
            ARunnableS1S0300100_28_I1 aRunnableS1S0300100_28_I1 = new ARunnableS1S0300100_28_I1(this, j, interfaceC1267611ac, interfaceC1267611ac.LJJLIL(), 1);
            this.LJJIZ = aRunnableS1S0300100_28_I1;
            00fM.LJJZZI(200L, this.LJJIJIIJIL, aRunnableS1S0300100_28_I1);
        }
    }

    public final void LJIJJ(boolean z) {
        if (this.LJJIL == z) {
            return;
        }
        this.LJJIL = z;
        this.LIZLLL.invoke(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(java.lang.String r6) {
        /*
            r5 = this;
            boolean r0 = r5.LJJJ
            if (r0 == 0) goto L5
            return
        L5:
            r2 = 0
            if (r6 == 0) goto L17
            java.util.List<X.11iM> r1 = r5.LJIJJLI
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L21
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L21
        L17:
            r6 = r2
        L18:
            java.lang.String r0 = r5.LJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3a
            return
        L21:
            java.util.Iterator r1 = r1.iterator()
        L25:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L17
            java.lang.Object r0 = r1.next()
            X.11iM r0 = (X.C1315611iM) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L25
            goto L18
        L3a:
            r5.LJIL = r6
            r5.LJIILIIL()
            X.11j8 r3 = r5.LJJ
            if (r3 == 0) goto L6e
            java.lang.String r4 = r5.LJIL
            boolean r0 = r3.LJJIJIIJIL
            if (r0 != 0) goto L6e
            if (r4 == 0) goto L5a
            java.util.List<X.11iM> r1 = r3.LJJIFFI
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L6f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6f
        L5a:
            java.lang.String r0 = r3.LJJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L6e
            r3.LJJII = r2
            r3.LJIIJ()
            X.11hv r2 = X.EnumC1312911hv.LL
            r0 = 0
            r3.LJIL(r2, r0)
        L6e:
            return
        L6f:
            java.util.Iterator r1 = r1.iterator()
        L73:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r1.next()
            X.11iM r0 = (X.C1315611iM) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L73
            r2 = r4
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1313111hx.LJIJJLI(java.lang.String):void");
    }

    public final void LJIL(int i, boolean z, long j, boolean z2, boolean z3) {
        int i2 = i;
        long j2 = z3 ? this.LJJJJ.LIZ + 1 : this.LJJJJ.LIZ;
        if (i2 < 0) {
            i2 = 0;
        }
        C1314211i8 c1314211i8 = new C1314211i8(i2, j2, j, z, z2);
        if (Intrinsics.LJI(c1314211i8, this.LJJJJ)) {
            return;
        }
        this.LJJJJ = c1314211i8;
        this.LJIIJ.invoke(c1314211i8);
        Iterator it2 = 03SI.LLIIL(this.LJJJIL).iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(c1314211i8);
        }
    }
}
