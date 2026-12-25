package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostCpuInfoFetchExp;
import com.bytedance.android.livesdk.performance.PerfItemConfig;
import com.bytedance.android.livesdk.performance.RealtimeGameHostPerfScoreSettings;
import com.bytedance.android.livesdk.performance.RealtimeHostPerfScoreSettings;
import com.bytedance.android.livesdk.performance.RealtimePerfScoreSettings;
import com.bytedance.android.livesdk.performance.ScorePiecewise;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170440RwA implements InterfaceC170430Rw9 {
    public static volatile C181600SXu LJIJI;
    public static final Map<String, C181600SXu> LJIJJ = new ConcurrentHashMap();
    public final String LIZ;
    public final C0TJS LIZIZ;
    public final 0NsE LIZJ;
    public final C0TJV LIZLLL;
    public final 0Nff LJ;
    public final C0TJZ LJFF;
    public final C203320TJi LJI;
    public final InterfaceC203340TJk LJII;
    public final InterfaceC203370TJn LJIIIIZZ;
    public final InterfaceC203390TJp LJIIIZ;
    public final 0Nfe[] LJIIJ;
    public final ArrayList<0Isk> LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;
    public final C203430TJt LJIILJJIL;
    public final C203430TJt LJIILL;
    public final C203430TJt LJIILLIIL;
    public final C203430TJt LJIIZILJ;
    public final C203430TJt LJIJ;

    public C170440RwA(C0TJP c0tjp) {
        String strScene = c0tjp.scene();
        this.LIZ = strScene == null ? "default" : strScene;
        C0TJS c0tjsLIZ = c0tjp.LIZ();
        c0tjsLIZ = c0tjsLIZ == null ? new C0TJS() { // from class: X.0TJT
            public final Set<Function1<Double, Unit>> LIZ = new LinkedHashSet();

            @Override // X.C0TJR
            public final double LIZ() {
                0IY2.LIZ.getClass();
                HashMap map = 0IY2.LIZIZ;
                if (RealtimePerfScoreSettings.INSTANCE.useOtisCpuSpeed() && LiveHostCpuInfoFetchExp.INSTANCE.isEnable()) {
                    Double d = (Double) map.get("cpu_speed_otis");
                    if (d != null) {
                        return d.doubleValue();
                    }
                    return 0.0d;
                }
                Double d2 = (Double) map.get("cpu_speed");
                if (d2 != null) {
                    return d2.doubleValue();
                }
                return 0.0d;
            }

            @Override // X.C0TJR
            public final double LIZIZ() {
                int iLJ = C187460SiW.LJ(050n.LJII());
                if (iLJ != -999) {
                    return LIZ() / iLJ;
                }
                return 0.0d;
            }

            @Override // X.C0TJR
            public final synchronized void LIZJ(0hdO r2) {
                this.LIZ.add(r2);
            }

            public final synchronized void LJIIIIZZ() {
                if (this.LIZ.isEmpty()) {
                    return;
                }
                double dLIZ = LIZ();
                Iterator<Function1<Double, Unit>> it = this.LIZ.iterator();
                while (it.hasNext()) {
                    it.next().invoke(Double.valueOf(dLIZ));
                }
            }

            public final void destroy() {
                this.LIZ.clear();
            }

            @Override // X.C0TJR
            public final double getCpuRate() {
                Double d;
                0IY2.LIZ.getClass();
                HashMap map = 0IY2.LIZIZ;
                if (!(RealtimePerfScoreSettings.INSTANCE.useOtisCpuRate() && LiveHostCpuInfoFetchExp.INSTANCE.isEnable()) || (d = (Double) map.get("cpu_rate_otis")) == null) {
                    return 0.0d;
                }
                return d.doubleValue();
            }

            public final void start() {
            }

            public final void stop() {
            }
        } : c0tjsLIZ;
        this.LIZIZ = c0tjsLIZ;
        this.LIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class).RL0();
        C0TJV c0tjvLJFF = c0tjp.LJFF();
        c0tjvLJFF = c0tjvLJFF == null ? new C0TJV() { // from class: X.0TJW
            public final Set<Function1<Long, Unit>> LIZ = new LinkedHashSet();

            @Override // X.C0TJU
            public final long LIZ() {
                0IY2.LIZ.getClass();
                Long l = (Long) 0IY2.LIZJ.get("mem_java_total");
                if (l != null) {
                    return l.longValue();
                }
                return -1L;
            }

            @Override // X.C0TJU
            public final long LIZIZ() {
                0IY2.LIZ.getClass();
                Long l = (Long) 0IY2.LIZJ.get("mem_java_used");
                if (l != null) {
                    return l.longValue();
                }
                return -1L;
            }

            @Override // X.C0TJU
            public final float LIZJ() {
                0IY2 r4 = 0IY2.LIZ;
                r4.getClass();
                Long l = (Long) 0IY2.LIZJ.get("mem_app_allocate");
                long jLongValue = l != null ? l.longValue() : -999L;
                r4.getClass();
                Long l2 = (Long) 0IY2.LIZJ.get("mem_pss_total");
                long jLongValue2 = l2 != null ? l2.longValue() : -999L;
                if (jLongValue == -999 || jLongValue2 == -999) {
                    return -999.0f;
                }
                return (float) (jLongValue2 / jLongValue);
            }

            @Override // X.C0TJU
            public final void LIZLLL(0hjm r2) {
                this.LIZ.add(r2);
            }

            @Override // X.C0TJU
            public final float LJ() {
                0IY2 r3 = 0IY2.LIZ;
                r3.getClass();
                Long l = (Long) 0IY2.LIZJ.get("mem_java_max");
                if (l != null) {
                    long jLongValue = l.longValue();
                    r3.getClass();
                    if (((Long) 0IY2.LIZJ.get("mem_java_used")) != null) {
                        return r0.longValue() / jLongValue;
                    }
                }
                return -1.0f;
            }

            public final synchronized void LJIIIIZZ() {
                if (this.LIZ.isEmpty()) {
                    return;
                }
                long jLIZIZ = LIZIZ();
                Iterator<Function1<Long, Unit>> it = this.LIZ.iterator();
                while (it.hasNext()) {
                    it.next().invoke(Long.valueOf(jLIZIZ));
                }
            }

            public final synchronized void destroy() {
                this.LIZ.clear();
            }

            public final void start() {
            }

            public final void stop() {
            }
        } : c0tjvLJFF;
        this.LIZLLL = c0tjvLJFF;
        0Nfh r8 = c0tjp.LIZIZ();
        r8 = r8 == null ? new 0Nfh() : r8;
        this.LJ = r8;
        c0tjp.message();
        C203240TJa c203240TJa = new C203240TJa();
        this.LJFF = c203240TJa;
        C203320TJi c203320TJi = new C203320TJi();
        this.LJI = c203320TJi;
        InterfaceC203340TJk interfaceC203340TJkLJ = c0tjp.LJ();
        interfaceC203340TJkLJ = interfaceC203340TJkLJ == null ? new InterfaceC203340TJk() { // from class: X.0TJl
            public final Set<Function1<Float, Unit>> LIZ = new LinkedHashSet();

            public final void LJIIIIZZ() {
                if (this.LIZ.isEmpty()) {
                    return;
                }
                float f = 0IVP.LIZ.LJFF;
                Iterator<Function1<Float, Unit>> it = this.LIZ.iterator();
                while (it.hasNext()) {
                    it.next().invoke(Float.valueOf(f));
                }
            }

            public final void destroy() {
                this.LIZ.clear();
            }

            @Override // X.InterfaceC203330TJj
            public final float getBatteryTemperature() {
                return 0IVP.LIZ.LJFF;
            }

            public final void start() {
            }

            public final void stop() {
            }
        } : interfaceC203340TJkLJ;
        this.LJII = interfaceC203340TJkLJ;
        c0tjp.LIZLLL();
        InterfaceC203370TJn interfaceC203370TJn = new InterfaceC203370TJn() { // from class: X.0TJo
            @Override // X.InterfaceC203370TJn
            public final float LJI() {
                Float fValueOf;
                float f;
                float f2;
                try {
                    C0SMD c0smd = C0SMD.LIZ;
                    c0smd.getClass();
                    Map<String, String> map = C0SMD.LJIIL;
                    String str = (String) ((LinkedHashMap) map).get("out_cap_fps");
                    f = str != null ? CastFloatProtector.parseFloat(str) : 0.0f;
                    c0smd.getClass();
                    String str2 = (String) ((LinkedHashMap) map).get("in_cap_fps");
                    f2 = str2 != null ? CastFloatProtector.parseFloat(str2) : 0.0f;
                } catch (Throwable th) {
                    fValueOf = new 030F(th);
                    030D.constructor-impl(fValueOf);
                }
                if (f == 0.0f || f2 == 0.0f) {
                    return -1.0f;
                }
                if (f > f2) {
                    return 0.0f;
                }
                fValueOf = Float.valueOf((f2 - f) / f2);
                030D.constructor-impl(fValueOf);
                if (030D.exceptionOrNull-impl(fValueOf) != null) {
                    fValueOf = Float.valueOf(-1.0f);
                }
                return fValueOf.floatValue();
            }

            public final void LJIIIIZZ() {
            }

            public final void destroy() {
            }

            public final void start() {
            }

            public final void stop() {
            }
        };
        this.LJIIIIZZ = interfaceC203370TJn;
        c0tjp.LIZJ();
        InterfaceC203390TJp interfaceC203390TJp = new InterfaceC203390TJp() { // from class: X.0TJq
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC203390TJp
            public final float LJIIIZ() {
                Float fValueOf;
                try {
                    C0SMD.LIZ.getClass();
                    String str = (String) ((LinkedHashMap) C0SMD.LJIIL).get("effect_process_time");
                    fValueOf = Float.valueOf(str != null ? CastFloatProtector.parseFloat(str) : -1.0f);
                    030D.constructor-impl(fValueOf);
                } catch (Throwable th) {
                    fValueOf = new 030F(th);
                    030D.constructor-impl(fValueOf);
                }
                if (030D.exceptionOrNull-impl(fValueOf) != null) {
                    fValueOf = Float.valueOf(-1.0f);
                }
                return fValueOf.floatValue();
            }

            public final void destroy() {
            }

            public final void start() {
            }

            public final void stop() {
            }
        };
        this.LJIIIZ = interfaceC203390TJp;
        this.LJIIJ = new 0Nfe[]{c0tjsLIZ, c0tjvLJFF, r8, c203240TJa, c203320TJi, interfaceC203340TJkLJ, interfaceC203370TJn, interfaceC203390TJp};
        this.LJIIJJI = new ArrayList<>();
        Map map = 0ANd.LIZ;
        C203430TJt c203430TJtLJI = c0tjp.LJI(this);
        if (c203430TJtLJI == null) {
            C0TJP.LIZ.getClass();
            c203430TJtLJI = C203410TJr.LIZ(this);
        }
        this.LJIILJJIL = c203430TJtLJI;
        C0TJP.LIZ.getClass();
        this.LJIILL = C203410TJr.LIZ(this);
        this.LJIILLIIL = new C203430TJt(new C203450TJv[]{new C203450TJv("fps", new C0TK9(this), C0TKB.LIZ), new C203450TJv("drop3", new C0TKD(this), C0TKB.LIZLLL), new C203450TJv("battery_temp", new C0TKF(this), C0TKB.LIZIZ), new C203450TJv("cpu_speed", new C0TKH(this), C0TKB.LIZJ)}, C0TKB.LJ, C0TKB.LJFF);
        C0TKJ c0tkj = new C0TKJ(this);
        RealtimeHostPerfScoreSettings realtimeHostPerfScoreSettings = RealtimeHostPerfScoreSettings.INSTANCE;
        C203450TJv[] c203450TJvArr = {new C203450TJv("drop3", c0tkj, realtimeHostPerfScoreSettings.drop3Config()), new C203450TJv("battery_temp", new C0TKM(this), realtimeHostPerfScoreSettings.temperatureConfig()), new C203450TJv("cpu_speed", new C0TKN(this), realtimeHostPerfScoreSettings.cpuSpeedConfig()), new C203450TJv("video_drop_frame", new C0TKQ(this), realtimeHostPerfScoreSettings.videoDropFrameConfig()), new C203450TJv("effect_render_time", new C0TKR(this), realtimeHostPerfScoreSettings.effectRenderTimeConfig())};
        RealtimePerfScoreSettings realtimePerfScoreSettings = RealtimePerfScoreSettings.INSTANCE;
        this.LJIIZILJ = new C203430TJt(c203450TJvArr, realtimePerfScoreSettings.levelConfig(), realtimePerfScoreSettings.maxScore());
        C0TKS c0tks = new C0TKS(this);
        RealtimeGameHostPerfScoreSettings realtimeGameHostPerfScoreSettings = RealtimeGameHostPerfScoreSettings.INSTANCE;
        this.LJIJ = new C203430TJt(new C203450TJv[]{new C203450TJv("battery_temp", c0tks, realtimeGameHostPerfScoreSettings.temperatureConfig()), new C203450TJv("cpu_speed", new C0TKT(this), realtimeGameHostPerfScoreSettings.cpuSpeedConfig()), new C203450TJv("video_drop_frame", new C0TKU(this), realtimeGameHostPerfScoreSettings.videoDropFrameConfig())}, realtimeGameHostPerfScoreSettings.levelConfig(), realtimeGameHostPerfScoreSettings.maxScore());
    }

    public static 0Po6 LJIIL(C203430TJt c203430TJt, float f) {
        List<Float> listSubList = c203430TJt.LIZIZ;
        if (listSubList.size() > 5) {
            listSubList = listSubList.subList(0, 5);
        }
        int size = listSubList.size();
        for (int i = 0; i < size; i++) {
            if (f <= ((Number) ListProtector.get(listSubList, i)).floatValue()) {
                return 0Po6.values()[03K8.LJI(i, 0304.LJIIIZ(listSubList)) + 1];
            }
        }
        return 0Po6.PERFECT;
    }

    public static float LJIILJJIL(float f, PerfItemConfig perfItemConfig) {
        List<ScorePiecewise> pieces = perfItemConfig.getPieces();
        if (pieces == null) {
            return -1.0f;
        }
        int size = pieces.size();
        int i = 0;
        float edge = 0.0f;
        while (i < size) {
            ScorePiecewise scorePiecewise = (ScorePiecewise) ListProtector.get(pieces, i);
            ScorePiecewise scorePiecewise2 = i > 0 ? (ScorePiecewise) ListProtector.get(pieces, i - 1) : null;
            if (f <= scorePiecewise.getEdge()) {
                return ((Number) 03K8.LJIIJ(Float.valueOf(perfItemConfig.getBase() + edge + ((f - (scorePiecewise2 != null ? scorePiecewise2.getEdge() : 0.0f)) * scorePiecewise.getFactor())), new 0cgv(0.0f, 1.0f))).floatValue();
            }
            edge += (scorePiecewise.getEdge() - (scorePiecewise2 != null ? scorePiecewise2.getEdge() : 0.0f)) * scorePiecewise.getFactor();
            i++;
        }
        return -1.0f;
    }

    @Override // X.InterfaceC170430Rw9
    public final C0TJS LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC170430Rw9
    public final 0Nff LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC170430Rw9
    public final InterfaceC203390TJp LIZJ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC170430Rw9
    public final InterfaceC203370TJn LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC170430Rw9
    public final InterfaceC203340TJk LJ() {
        return this.LJII;
    }

    @Override // X.InterfaceC170430Rw9
    public final 0pOp LJFF() {
        return new 0pOp(this.LIZJ.LJ(), this.LIZJ.LIZIZ(), this.LIZJ.LJFF(), this.LIZJ.LIZ(), this.LIZJ.LIZJ());
    }

    @Override // X.InterfaceC170430Rw9
    public final synchronized void LJI(0Isk r2) {
        if (!this.LJIIJJI.contains(r2)) {
            this.LJIIJJI.add(r2);
        }
    }

    @Override // X.InterfaceC170430Rw9
    public final C203320TJi LJII() {
        return this.LJI;
    }

    @Override // X.InterfaceC170430Rw9
    public final synchronized void LJIIIIZZ(0Isk r2) {
        this.LJIIJJI.remove(r2);
    }

    @Override // X.InterfaceC170430Rw9
    public final C181600SXu LJIIIZ() {
        C181600SXu c181600SXu;
        if (!this.LJIILIIL) {
            return null;
        }
        synchronized (this) {
            for (0Nfe r0 : this.LJIIJ) {
                r0.LJIIIIZZ();
            }
            Iterator<0Isk> it = this.LJIIJJI.iterator();
            while (it.hasNext()) {
                it.next().LIZ();
            }
            1Xjv r5 = LJIILIIL(this.LJIILJJIL);
            c181600SXu = new C181600SXu(Intrinsics.LJI(this.LJIILJJIL, this.LJIILL) ? r5 : LJIILIIL(this.LJIILL), Intrinsics.LJI(this.LJIILJJIL, this.LJIILLIIL) ? r5 : LJIILIIL(this.LJIILLIIL), r5, RealtimeHostPerfScoreSettings.isEnabled() ? LJIIJJI(this.LJIIZILJ) : null, RealtimeGameHostPerfScoreSettings.isEnabled() ? LJIIJJI(this.LJIJ) : null);
            LJIJI = c181600SXu;
            ((ConcurrentHashMap) LJIJJ).put(this.LIZ, c181600SXu);
            Iterator<0Isk> it2 = this.LJIIJJI.iterator();
            while (it2.hasNext()) {
                it2.next().LJIILIIL(this, c181600SXu);
            }
        }
        return c181600SXu;
    }

    @Override // X.InterfaceC170430Rw9
    public final C0TJV LJIIJ() {
        return this.LIZLLL;
    }

    public final 1Xjv LJIIJJI(C203430TJt c203430TJt) {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        float weight = 0.0f;
        for (C203450TJv c203450TJv : c203430TJt.LIZ) {
            PerfItemConfig perfItemConfig = c203450TJv.LIZJ;
            if (perfItemConfig != null) {
                float fFloatValue = ((Number) c203450TJv.LIZIZ.invoke()).floatValue();
                if (fFloatValue < 0.0f) {
                    weight += perfItemConfig.getWeight();
                    linkedHashMap.put(c203450TJv.LIZ, new 0fnF(fFloatValue, -1.0f));
                } else {
                    float fLJIILJJIL = LJIILJJIL(fFloatValue, perfItemConfig) * c203430TJt.LIZJ;
                    Map map = 0ANd.LIZ;
                    if (fLJIILJJIL < 0.0f) {
                        weight += perfItemConfig.getWeight();
                        linkedHashMap.put(c203450TJv.LIZ, new 0fnF(fFloatValue, -1.0f));
                    } else {
                        arrayList.add(new 1Dgt(fLJIILJJIL, perfItemConfig.getWeight()));
                        linkedHashMap.put(c203450TJv.LIZ, new 0fnF(fFloatValue, fLJIILJJIL));
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return new 1Xjv(this.LIZJ.LJ(), 0.0f, linkedHashMap, 0Po6.UNKNOWN, 0H3R.LIZIZ());
        }
        float size = weight / arrayList.size();
        Iterator it = arrayList.iterator();
        float f = 0.0f;
        float f2 = 0.0f;
        while (it.hasNext()) {
            1Dgt r0 = (1Dgt) it.next();
            float f3 = r0.LIZ;
            float f4 = r0.LIZIZ + size;
            f2 += f3 * f4;
            f += f4;
        }
        if (f == 0.0f) {
            return new 1Xjv(this.LIZJ.LJ(), 0.0f, linkedHashMap, 0Po6.UNKNOWN, 0H3R.LIZIZ());
        }
        float fFloatValue2 = ((Number) 03K8.LJIIJ(Float.valueOf(f2 / f), new 0cgv(0.0f, c203430TJt.LIZJ))).floatValue();
        return new 1Xjv(this.LIZJ.LJ(), fFloatValue2, linkedHashMap, LJIIL(c203430TJt, fFloatValue2), 0H3R.LIZIZ());
    }

    public final 1Xjv LJIILIIL(C203430TJt c203430TJt) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        float weight = 0.0f;
        float weight2 = 0.0f;
        for (C203450TJv c203450TJv : c203430TJt.LIZ) {
            PerfItemConfig perfItemConfig = c203450TJv.LIZJ;
            if (perfItemConfig != null) {
                Number number = (Number) c203450TJv.LIZIZ.invoke();
                float fLJIILJJIL = LJIILJJIL(number.floatValue(), perfItemConfig) * c203430TJt.LIZJ;
                if (fLJIILJJIL >= 0.0f) {
                    linkedHashMap.put(c203450TJv.LIZ, new 0fnF(number.floatValue(), fLJIILJJIL));
                    weight2 += fLJIILJJIL * perfItemConfig.getWeight();
                    weight += perfItemConfig.getWeight();
                }
            }
        }
        if (weight == 0.0f) {
            return new 1Xjv(this.LIZJ.LJ(), 0.0f, linkedHashMap, 0Po6.UNKNOWN, 0H3R.LIZIZ());
        }
        float fFloatValue = ((Number) 03K8.LJIIJ(Float.valueOf(weight2 / weight), new 0cgv(0.0f, c203430TJt.LIZJ))).floatValue();
        return new 1Xjv(this.LIZJ.LJ(), fFloatValue, linkedHashMap, LJIIL(c203430TJt, fFloatValue), 0H3R.LIZIZ());
    }

    @Override // X.InterfaceC170430Rw9
    public final synchronized void destroy() {
        stop();
        for (0Nfe r0 : this.LJIIJ) {
            r0.destroy();
        }
        0J93 r02 = 0J93.LIZ;
        if (Intrinsics.LJI(0J93.LJIJI, this.LJFF)) {
            0J93.LJIJI = null;
        }
        Iterator it = new ArrayList(this.LJIIJJI).iterator();
        while (it.hasNext()) {
            ((0Isk) it.next()).LJIIL(this);
        }
        this.LJIIJJI.clear();
        this.LJIIL = true;
    }

    @Override // X.InterfaceC170430Rw9
    public final boolean isDestroyed() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC170430Rw9
    public final C0TJZ message() {
        return this.LJFF;
    }

    @Override // X.InterfaceC170430Rw9
    public final void start() {
        if (this.LJIILIIL) {
            return;
        }
        synchronized (this) {
            if (this.LJIILIIL) {
                return;
            }
            for (0Nfe r0 : this.LJIIJ) {
                r0.start();
            }
            0J93 r02 = 0J93.LIZ;
            0J93.LJIJI = this.LJFF;
            Iterator<0Isk> it = this.LJIIJJI.iterator();
            while (it.hasNext()) {
                it.next().LJIIJ(this);
            }
            this.LJIILIIL = true;
        }
    }

    @Override // X.InterfaceC170430Rw9
    public final void stop() {
        if (this.LJIILIIL) {
            synchronized (this) {
                if (this.LJIILIIL) {
                    for (0Nfe r0 : this.LJIIJ) {
                        r0.stop();
                    }
                    Iterator<0Isk> it = this.LJIIJJI.iterator();
                    while (it.hasNext()) {
                        it.next().onStop();
                    }
                    this.LJIILIIL = false;
                }
            }
        }
    }
}
