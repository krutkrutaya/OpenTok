package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172960hmb {
    public static final C164860hZX LIZ = new InterfaceC145900h4x() { // from class: X.0hZX
        public final Map<String, Boolean> LIZ = new LinkedHashMap();

        @Override // X.InterfaceC145900h4x
        public final void LJFF(String str, C164570hZ4 c164570hZ4) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("show_entrance", c164570hZ4.LIZLLL);
            linkedHashMap.put("error_code", c164570hZ4.LJFF);
            linkedHashMap.put("show_result", Integer.valueOf(c164570hZ4.LJ));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("show_duration", Long.valueOf(c164570hZ4.LJI));
            1Xjn.LIZ(linkedHashMap2);
            C166730hcY.LIZ(this, str, "", "ttlive_sub_perf_entrance_show", linkedHashMap, linkedHashMap2, ((0OC4) c164570hZ4).LIZIZ, ((0OC4) c164570hZ4).LIZJ);
        }

        @Override // X.InterfaceC165170ha2
        public final Map<String, Boolean> LJIIIIZZ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC165170ha2
        public final String LJIIIZ(String str, String str2) {
            return str;
        }
    };
    public static final C172940hmZ LIZIZ = new InterfaceC149820hBH() { // from class: X.0hmZ
        public final Map<Integer, C172950hma> LIZ = new LinkedHashMap();
        public final Map<String, Boolean> LIZIZ = new LinkedHashMap();

        public static Map LJIILJJIL(C172950hma c172950hma) {
            String str;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C164540hZ1 c164540hZ1 = c172950hma.LIZIZ;
            String str2 = "";
            linkedHashMap.put("link_id", c164540hZ1 != null ? Integer.valueOf(c164540hZ1.LIZLLL) : "");
            C164540hZ1 c164540hZ12 = c172950hma.LIZIZ;
            if (c164540hZ12 != null && (str = c164540hZ12.LJ) != null) {
                str2 = str;
            }
            linkedHashMap.put("show_entrance", str2);
            linkedHashMap.put("name", c172950hma.LIZ);
            return linkedHashMap;
        }

        public static Map LJIILL(C172950hma c172950hma) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("stay_duration", Long.valueOf(System.currentTimeMillis() - c172950hma.LIZJ));
            1Xjn.LIZ(linkedHashMap);
            return linkedHashMap;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Integer] */
        @Override // X.InterfaceC149820hBH
        public final void LIZ(0OC5 r21) {
            String string;
            Map mapLJII;
            0DFH r8;
            String strLIZIZ;
            0Eyp r0;
            String logId;
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(((0OC4) r21).LIZ));
            if (c172950hma == null) {
                Map map = 0ANd.LIZ;
                06Q7.LJ("PcsPagePerfReporter", "You haven't initialized the report for current page.");
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = ((ArrayList) c172950hma.LJ).size();
            ((ArrayList) c172950hma.LJ).add(new Pair(Long.valueOf(jCurrentTimeMillis), r21));
            Map<Integer, C172950hma> map2 = this.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                if (Intrinsics.LJI(((C172950hma) entry.getValue()).LIZ, c172950hma.LIZ)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            int size2 = linkedHashMap.size();
            String str = c172950hma.LIZ;
            C164540hZ1 c164540hZ1 = c172950hma.LIZIZ;
            if (c164540hZ1 == null || (string = Integer.valueOf(c164540hZ1.LIZLLL).toString()) == null) {
                string = "";
            }
            Map mapLJIILJJIL = LJIILJJIL(c172950hma);
            String str2 = r21.LJ;
            int length = str2.length();
            String strValueOf = str2;
            if (length == 0) {
                Throwable th = r21.LJFF;
                strValueOf = th != null ? Integer.valueOf(C190800iaH.LIZ(th)) : "-8888";
            }
            mapLJIILJJIL.put("error_code", strValueOf);
            0Eyp r6 = r21.LJFF;
            if (r6 != null) {
                boolean z = r6 instanceof 0Eyp;
                if (z) {
                    strLIZIZ = "ApiServerException";
                } else if (r6 instanceof 0Twr) {
                    strLIZIZ = "NetworkErrorException";
                } else if (r6 instanceof 0AcU) {
                    strLIZIZ = "CronetIOException";
                } else if (r6 instanceof 0ImL) {
                    strLIZIZ = "NetworkNotAvailableException";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unknown:");
                    sbLIZ.append(r6.getClass().getSimpleName());
                    sbLIZ.append(' ');
                    sbLIZ.append(r6.getLocalizedMessage());
                    sbLIZ.append(' ');
                    sbLIZ.append(r6.getMessage());
                    sbLIZ.append(' ');
                    sbLIZ.append(r6);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                mapLJIILJJIL.put("error_type", strLIZIZ);
                if (z && (r0 = r6) != null && (logId = r0.getLogId()) != null) {
                    mapLJIILJJIL.put("log_id", logId);
                }
                String strLIZIZ2 = C190800iaH.LIZIZ(r6);
                if (strLIZIZ2 != null) {
                    mapLJIILJJIL.put("server_error_message", strLIZIZ2);
                }
            }
            mapLJIILJJIL.put("show_result", Integer.valueOf(r21.LIZLLL));
            mapLJIILJJIL.put("repeated_count", Integer.valueOf(size2));
            mapLJIILJJIL.put("retry_count", Integer.valueOf(size));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("fmp_duration", Long.valueOf(jCurrentTimeMillis - c172950hma.LIZJ));
            1Xjn.LIZ(linkedHashMap2);
            Map map3 = ((0OC4) r21).LIZIZ;
            WeakReference<SparkContext> weakReference = c172950hma.LIZLLL;
            0BIR r1 = weakReference != null ? (0BIR) weakReference.get() : null;
            if (r1 == null || (r8 = (0DFH) r1.LJFF(0DFH.class)) == null) {
                mapLJII = 02y9.LJII();
            } else {
                04ex r7 = new 04ex();
                Long l = r8.LIZJ;
                Long l2 = r8.LIZLLL;
                if (l != null && l2 != null) {
                    r7.put("container_init", String.valueOf(l2.longValue() - l.longValue()));
                }
                Long l3 = r8.LJIIIZ;
                if (l3 != null) {
                    r7.put("container_init_to_start_render", String.valueOf(l3.longValue()));
                }
                Long l4 = r8.LJIILIIL;
                if (l4 != null) {
                    r7.put("webview_create", String.valueOf(l4.longValue()));
                }
                Long l5 = r8.LJIILL;
                if (l5 != null) {
                    r7.put("webview_render", String.valueOf(l5.longValue()));
                }
                Long l6 = r8.LJIILLIIL;
                if (l6 != null) {
                    r7.put("container_resource_load", String.valueOf(l6.longValue()));
                }
                mapLJII = 02y8.LIZIZ(r7);
            }
            map3.putAll(mapLJII);
            Throwable th2 = r21.LJFF;
            if (th2 != null) {
                map3.put("error_message", th2.toString());
            }
            C166730hcY.LIZ(this, str, string, "ttlive_sub_perf_page_show", mapLJIILJJIL, linkedHashMap2, map3, ((0OC4) r21).LIZJ);
        }

        @Override // X.InterfaceC149820hBH
        public final void LIZIZ(C164530hZ0 c164530hZ0) {
            String string;
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(((0OC4) c164530hZ0).LIZ));
            if (c172950hma == null) {
                Map map = 0ANd.LIZ;
                06Q7.LJ("PcsPagePerfReporter", "You haven't initialized the report for current page.");
                return;
            }
            String str = c172950hma.LIZ;
            C164540hZ1 c164540hZ1 = c172950hma.LIZIZ;
            if (c164540hZ1 == null || (string = Integer.valueOf(c164540hZ1.LIZLLL).toString()) == null) {
                string = "";
            }
            Map mapLJIILJJIL = LJIILJJIL(c172950hma);
            Map mapLJIILL = LJIILL(c172950hma);
            mapLJIILL.put("action_name", "SubmitForm");
            C166730hcY.LIZ(this, str, string, "ttlive_pcs_page_action", mapLJIILJJIL, mapLJIILL, ((0OC4) c164530hZ0).LIZIZ, ((0OC4) c164530hZ0).LIZJ);
        }

        @Override // X.InterfaceC149820hBH
        public final void LIZJ(SparkContext sparkContext, int i) {
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(i));
            if (c172950hma != null) {
                c172950hma.LIZLLL = sparkContext != null ? new WeakReference<>(sparkContext) : null;
            }
        }

        @Override // X.InterfaceC149820hBH
        public final Long LIZLLL(int i) {
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(i));
            if (c172950hma == null) {
                return null;
            }
            return Long.valueOf(System.currentTimeMillis() - c172950hma.LIZJ);
        }

        @Override // X.InterfaceC149820hBH
        public final void LJ(String str, C144170h2A c144170h2A) {
            ((0OC4) c144170h2A).LIZIZ.put("redirect_page_key", str);
            LIZ(c144170h2A);
        }

        @Override // X.InterfaceC149820hBH
        public final void LJI(C144170h2A c144170h2A) {
            LIZ(c144170h2A);
        }

        @Override // X.InterfaceC149820hBH
        public final void LJII(C164550hZ2 c164550hZ2) {
            String string;
            String str;
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(((0OC4) c164550hZ2).LIZ));
            if (c172950hma == null) {
                Map map = 0ANd.LIZ;
                06Q7.LJ("PcsPagePerfReporter", "You haven't initialized the report for current page.");
                return;
            }
            String str2 = c172950hma.LIZ;
            C164540hZ1 c164540hZ1 = c172950hma.LIZIZ;
            String str3 = "";
            if (c164540hZ1 == null || (string = Integer.valueOf(c164540hZ1.LIZLLL).toString()) == null) {
                string = "";
            }
            Map mapLJIILJJIL = LJIILJJIL(c172950hma);
            0OC5 r0 = c172950hma.LIZ();
            if (r0 != null && (str = r0.LJ) != null) {
                str3 = str;
            }
            mapLJIILJJIL.put("error_code", str3);
            0OC5 r02 = c172950hma.LIZ();
            mapLJIILJJIL.put("show_result", Integer.valueOf(r02 != null ? r02.LIZLLL : 2));
            C166730hcY.LIZ(this, str2, string, "ttlive_sub_perf_page_leave", mapLJIILJJIL, LJIILL(c172950hma), ((0OC4) c164550hZ2).LIZIZ, ((0OC4) c164550hZ2).LIZJ);
            this.LIZ.remove(Integer.valueOf(((0OC4) c164550hZ2).LIZ));
        }

        @Override // X.InterfaceC165170ha2
        public final Map<String, Boolean> LJIIIIZZ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC165170ha2
        public final String LJIIIZ(String str, String str2) {
            return str2.length() > 0 ? str2 : str;
        }

        @Override // X.InterfaceC149820hBH
        public final void LJIIJ(C144170h2A c144170h2A) {
            String string;
            String str;
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(((0OC4) c144170h2A).LIZ));
            if (c172950hma == null) {
                Map map = 0ANd.LIZ;
                06Q7.LJ("PcsPagePerfReporter", "You haven't initialized the report for current page.");
                return;
            }
            String str2 = c172950hma.LIZ;
            C164540hZ1 c164540hZ1 = c172950hma.LIZIZ;
            String str3 = "";
            if (c164540hZ1 == null || (string = Integer.valueOf(c164540hZ1.LIZLLL).toString()) == null) {
                string = "";
            }
            Map mapLJIILJJIL = LJIILJJIL(c172950hma);
            0OC5 r0 = c172950hma.LIZ();
            if (r0 != null && (str = r0.LJ) != null) {
                str3 = str;
            }
            mapLJIILJJIL.put("error_code", str3);
            0OC5 r02 = c172950hma.LIZ();
            mapLJIILJJIL.put("show_result", Integer.valueOf(r02 != null ? r02.LIZLLL : 2));
            C166730hcY.LIZ(this, str2, string, "ttlive_pcs_page_refresh", mapLJIILJJIL, LJIILL(c172950hma), ((0OC4) c144170h2A).LIZIZ, ((0OC4) c144170h2A).LIZJ);
        }

        @Override // X.InterfaceC149820hBH
        public final void LJIIJJI(C164560hZ3 c164560hZ3) {
            C172950hma c172950hma = (C172950hma) ((LinkedHashMap) this.LIZ).get(Integer.valueOf(((0OC4) c164560hZ3).LIZ));
            if (c172950hma != null) {
                c172950hma.LIZJ = System.currentTimeMillis();
            }
        }

        @Override // X.InterfaceC149820hBH
        public final void LJIIL(0OC6 r1) {
            LIZ(r1);
        }

        @Override // X.InterfaceC149820hBH
        public final void LJIILIIL(String str, C164540hZ1 c164540hZ1) {
            1V32.LIZJ();
            Map<Integer, C172950hma> map = this.LIZ;
            Integer numValueOf = Integer.valueOf(((0OC4) c164540hZ1).LIZ);
            C172950hma c172950hma = new C172950hma(str);
            c172950hma.LIZJ = System.currentTimeMillis();
            c172950hma.LIZIZ = c164540hZ1;
            map.put(numValueOf, c172950hma);
            String strValueOf = String.valueOf(c164540hZ1.LIZLLL);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("link_id", Integer.valueOf(c164540hZ1.LIZLLL));
            linkedHashMap.put("show_entrance", c164540hZ1.LJ);
            C166730hcY.LIZ(this, str, strValueOf, "ttlive_sub_perf_page_start", linkedHashMap, new LinkedHashMap(), ((0OC4) c164540hZ1).LIZIZ, ((0OC4) c164540hZ1).LIZJ);
        }

        @Override // X.InterfaceC149820hBH
        public final void onHide(int i) {
            LJII(new C164550hZ2(i));
        }
    };
}
