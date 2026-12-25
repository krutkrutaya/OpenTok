package X;

import com.bytedance.otis.resource.cpu.CpuNative;
import com.bytedance.otis.resource.cpu.OtisCPUTime;
import com.bytedance.otis.resource.util.EnsureLoad;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C130103fK {
    public static Map<Integer, Long> LJII;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public int[] LIZLLL;
    public final boolean LJ;
    public OtisCPUTime LJFF;
    public final C130503fO LJI;

    public C130103fK() {
        this(false, null, 31);
    }

    public C130103fK(boolean z, boolean z2, boolean z3, int[] iArr, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = iArr;
        this.LJ = z4;
        this.LJI = new C130503fO(0);
    }

    public /* synthetic */ C130103fK(boolean z, int[] iArr, int i) {
        this((i & 1) != 0 ? true : z, false, false, (i & 8) != 0 ? null : iArr, false);
    }

    public final void LIZ() {
        Map threadCpuPolicyMap;
        Map threadCpuMap;
        Map<Integer, Map<Long, Long>> map;
        Long l;
        Map devCpuFreqMap;
        int[] iArr;
        EnsureLoad.LIZ.getClass();
        if (EnsureLoad.LIZIZ) {
            if (this.LIZ || !((iArr = this.LIZLLL) == null || iArr.length == 0)) {
                C130503fO c130503fO = this.LJI;
                c130503fO.LIZ = 0.0d;
                c130503fO.LIZIZ = 0.0d;
                c130503fO.LIZJ = 0.0d;
                c130503fO.LIZLLL = 0.0d;
                c130503fO.LJ = 0L;
                Map<Integer, Map<Long, Long>> map2 = c130503fO.LJFF;
                if (map2 != null) {
                    map2.clear();
                }
                c130503fO.LJI = 0L;
                c130503fO.LJII = 0L;
                Map<Integer, Long> map3 = c130503fO.LJIIIIZZ;
                if (map3 != null) {
                    map3.clear();
                }
                Map<Integer, Map<Integer, Long>> map4 = c130503fO.LJIIIZ;
                if (map4 != null) {
                    map4.clear();
                }
                boolean z = this.LIZ;
                boolean z2 = this.LJ;
                int[] iArr2 = this.LIZLLL;
                boolean z3 = this.LIZIZ;
                CpuNative cpuNative = CpuNative.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                OtisCPUTime otisCPUTimeDumpOtisCpuTime = CpuNative.dumpOtisCpuTime(z, z2, z, iArr2, z3, z3);
                otisCPUTimeDumpOtisCpuTime.setRefreshTime(jCurrentTimeMillis);
                OtisCPUTime otisCPUTime = this.LJFF;
                if (otisCPUTime != null) {
                    this.LJI.LJII = System.currentTimeMillis() - otisCPUTime.getRefreshTime();
                    long procCpu = otisCPUTimeDumpOtisCpuTime.getProcCpu() - otisCPUTime.getProcCpu();
                    if (procCpu > 0) {
                        C130503fO c130503fO2 = this.LJI;
                        c130503fO2.LJI = procCpu;
                        c130503fO2.LIZIZ = procCpu / c130503fO2.LJII;
                        long devCpu = otisCPUTimeDumpOtisCpuTime.getDevCpu() - otisCPUTime.getDevCpu();
                        if (devCpu > 0) {
                            C130503fO c130503fO3 = this.LJI;
                            c130503fO3.LJ = devCpu;
                            c130503fO3.LIZ = c130503fO3.LJI / devCpu;
                            long devIdle = otisCPUTimeDumpOtisCpuTime.getDevIdle() - otisCPUTime.getDevIdle();
                            if (1 <= devIdle && devIdle <= devCpu) {
                                C130503fO c130503fO4 = this.LJI;
                                c130503fO4.getClass();
                                c130503fO4.LIZLLL = 1 - (devIdle / c130503fO4.LJ);
                            }
                        }
                    }
                    Map devCpuFreqMap2 = otisCPUTimeDumpOtisCpuTime.getDevCpuFreqMap();
                    if (devCpuFreqMap2 != null && (devCpuFreqMap = otisCPUTime.getDevCpuFreqMap()) != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : devCpuFreqMap2.entrySet()) {
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            Map map5 = (Map) entry.getValue();
                            Map map6 = (Map) devCpuFreqMap.get(Integer.valueOf(iIntValue));
                            if (map6 != null) {
                                Integer numValueOf = Integer.valueOf(iIntValue);
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                for (Map.Entry entry2 : map5.entrySet()) {
                                    long jLongValue = ((Number) entry2.getKey()).longValue();
                                    long jLongValue2 = ((Number) entry2.getValue()).longValue();
                                    Long l2 = (Long) map6.get(Long.valueOf(jLongValue));
                                    if (l2 != null) {
                                        linkedHashMap2.put(Long.valueOf(jLongValue), Long.valueOf(jLongValue2 - l2.longValue()));
                                    }
                                }
                                linkedHashMap.put(numValueOf, linkedHashMap2);
                            }
                        }
                        this.LJI.LJFF = linkedHashMap;
                    }
                    if (this.LIZJ && (map = this.LJI.LJFF) != null) {
                        if (LJII == null) {
                            synchronized (0IoC.LL) {
                                if (LJII == null) {
                                    LJII = new LinkedHashMap();
                                    Map mapLIZ = CpuNative.LIZ.LIZ();
                                    if (mapLIZ != null) {
                                        for (Map.Entry entry3 : mapLIZ.entrySet()) {
                                            int iIntValue2 = ((Number) entry3.getKey()).intValue();
                                            int iIntValue3 = ((Number) entry3.getValue()).intValue();
                                            Map<Long, Long> map7 = map.get(Integer.valueOf(iIntValue2));
                                            if (map7 != null) {
                                                Iterator<T> it = map7.entrySet().iterator();
                                                Object next = null;
                                                if (it.hasNext()) {
                                                    next = it.next();
                                                    if (it.hasNext()) {
                                                        long jLongValue3 = ((Number) ((Map.Entry) next).getKey()).longValue();
                                                        do {
                                                            Object next2 = it.next();
                                                            long jLongValue4 = ((Number) ((Map.Entry) next2).getKey()).longValue();
                                                            if (jLongValue3 < jLongValue4) {
                                                                next = next2;
                                                                jLongValue3 = jLongValue4;
                                                            }
                                                        } while (it.hasNext());
                                                    }
                                                }
                                                Map.Entry entry4 = (Map.Entry) next;
                                                if (entry4 != null && (l = (Long) entry4.getKey()) != null) {
                                                    LJII.put(Integer.valueOf(iIntValue2), Long.valueOf(iIntValue3 * l.longValue()));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        double d = 0.0d;
                        for (Map.Entry<Integer, Map<Long, Long>> entry5 : map.entrySet()) {
                            int iIntValue4 = entry5.getKey().intValue();
                            Map<Long, Long> value = entry5.getValue();
                            Long l3 = (Long) ((LinkedHashMap) LJII).get(Integer.valueOf(iIntValue4));
                            if (l3 != null) {
                                long jLongValue5 = l3.longValue();
                                long jLongValue6 = 0;
                                for (Map.Entry<Long, Long> entry6 : value.entrySet()) {
                                    jLongValue6 += entry6.getKey().longValue() * entry6.getValue().longValue();
                                }
                                double d2 = jLongValue6 / (jLongValue5 * this.LJI.LJII);
                                if (d2 > 1.0d) {
                                    d2 = 1.0d;
                                }
                                d += d2;
                            }
                        }
                        C130503fO c130503fO5 = this.LJI;
                        c130503fO5.LIZJ = c130503fO5.LIZ * (d / map.size());
                    }
                    Map threadCpuMap2 = otisCPUTimeDumpOtisCpuTime.getThreadCpuMap();
                    if (threadCpuMap2 != null && (threadCpuMap = otisCPUTime.getThreadCpuMap()) != null) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry entry7 : threadCpuMap2.entrySet()) {
                            int iIntValue5 = ((Number) entry7.getKey()).intValue();
                            long jLongValue7 = ((Number) entry7.getValue()).longValue();
                            Long l4 = (Long) threadCpuMap.get(Integer.valueOf(iIntValue5));
                            if (l4 != null) {
                                long jLongValue8 = jLongValue7 - l4.longValue();
                                if (jLongValue8 >= 0) {
                                    linkedHashMap3.put(Integer.valueOf(iIntValue5), Long.valueOf(jLongValue8));
                                }
                            }
                        }
                        this.LJI.LJIIIIZZ = linkedHashMap3;
                    }
                    Map threadCpuPolicyMap2 = otisCPUTimeDumpOtisCpuTime.getThreadCpuPolicyMap();
                    if (threadCpuPolicyMap2 != null && (threadCpuPolicyMap = otisCPUTime.getThreadCpuPolicyMap()) != null) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        for (Map.Entry entry8 : threadCpuPolicyMap2.entrySet()) {
                            int iIntValue6 = ((Number) entry8.getKey()).intValue();
                            Map map8 = (Map) entry8.getValue();
                            Map map9 = (Map) threadCpuPolicyMap.get(Integer.valueOf(iIntValue6));
                            if (map9 != null) {
                                Integer numValueOf2 = Integer.valueOf(iIntValue6);
                                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                                for (Map.Entry entry9 : map8.entrySet()) {
                                    int iIntValue7 = ((Number) entry9.getKey()).intValue();
                                    long jLongValue9 = ((Number) entry9.getValue()).longValue();
                                    Long l5 = (Long) map9.get(Integer.valueOf(iIntValue7));
                                    if (l5 != null) {
                                        linkedHashMap5.put(Integer.valueOf(iIntValue7), Long.valueOf(jLongValue9 - l5.longValue()));
                                    }
                                }
                                linkedHashMap4.put(numValueOf2, linkedHashMap5);
                            }
                        }
                        this.LJI.LJIIIZ = linkedHashMap4;
                    }
                }
                this.LJFF = otisCPUTimeDumpOtisCpuTime;
            }
        }
    }
}
