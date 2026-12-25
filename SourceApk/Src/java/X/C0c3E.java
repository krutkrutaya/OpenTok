package X;

import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3E {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"get", "post", "put", "delete"});
    public static final C89380C2k<0HlJ, 0Hnz> LIZIZ = new C89380C2k<>("data", false, 300000, Long.MAX_VALUE, EnumC89440C2q.REMOVE_ON_CONSUME, false, 25, 40, new InterfaceC89460C2s<0HlJ, 0Hnz>() { // from class: X.0C3J
        public final String LIZ = "strict_match";
        public final String LIZIZ = "ignored_all_keys";
        public final String LIZJ = "ignored_match_keys";
        public final String LIZLLL = "need_common_params";
        public final String LJ = "need_match_keys";
        public final String LJFF = "contains_match_keys";
        public final String LJI = "match_type";
        public final HashSet<String> LJII = 03wb.LJI(new String[]{"ignored_match_keys", "ignored_all_keys", "need_common_params", "strict_match"});
        public final HashSet<String> LJIIIIZZ = 03wb.LJI(new String[]{"need_match_keys", "match_type"});

        @Override // X.InterfaceC89460C2s
        public final void LIZ(C0C3S c0c3s, C98340CaM<0Hnz> c98340CaM) {
        }

        @Override // X.InterfaceC89460C2s
        public final Function1<Map<String, Long>, Unit> LIZIZ() {
            return null;
        }

        @Override // X.InterfaceC89460C2s
        public final void LIZJ() {
            0H8e.LIZ.getClass();
            0H2b r1 = 0H8e.LJ;
            if (r1.LIZJ()) {
                return;
            }
            0H8e.LJ = new 0H2b();
            C82480Bpi.LJ(new 1E6y(r1));
        }

        @Override // X.InterfaceC89460C2s
        public final boolean LIZLLL(C0C3S c0c3s) {
            return true;
        }

        @Override // X.InterfaceC89460C2s
        public final void LJ(InterfaceC89410C2n interfaceC89410C2n, C98190Ca7 c98190Ca7, C98340CaM c98340CaM) throws JSONException, InterruptedException {
            0HlJ r5;
            String str;
            0HlJ r1;
            0Hnz r8 = (0Hnz) interfaceC89410C2n;
            if (c98190Ca7 == null || c98340CaM == null) {
                return;
            }
            Integer num = c98340CaM.LJIIIZ;
            C0C33 c0c33 = c98340CaM.LIZ;
            0HlJ r52 = c0c33.LIZLLL;
            if (!(r52 instanceof 0HlJ) || (r5 = r52) == null) {
                return;
            }
            if (c0c33.LIZ && r5.LJIILJJIL && r8.isSuccess()) {
                0H8e.LIZ.getClass();
                0HlJ r12 = c98340CaM.LIZ.LIZLLL;
                if ((r12 instanceof 0HlJ) && (r1 = r12) != null && r1.LJIILJJIL) {
                    WeakReference weakReference = new WeakReference(c98340CaM);
                    while (!0H8e.LJ.LIZ(weakReference)) {
                        Thread.sleep(3L);
                    }
                }
            }
            C0CX6 c0cx6 = r5.LIZ;
            if (num == null || num.intValue() < 0) {
                return;
            }
            04R9.LIZ.getClass();
            04R9 r53 = 04RB.LIZJ;
            if (r53 != null) {
                0GH0 r0 = c98340CaM.LJIIL();
                String str2 = r0 != null ? r0.LIZJ : null;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("base_url", c0cx6.LIZIZ);
                jSONObject.put("full_url", c0cx6.LIZ);
                Integer num2 = c98340CaM.LJIIIZ;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    if (iIntValue == -2) {
                        str = "failure_retry";
                    } else if (iIntValue == -1) {
                        str = "timeout";
                    } else if (iIntValue == 0) {
                        str = "hit_request";
                    } else if (iIntValue == 1) {
                        str = "hit_cache";
                    }
                    jSONObject.put("status", str);
                }
                06GO r02 = r8.LJI();
                jSONObject.put("http_code", r02 != null ? r02.LIZ.LIZIZ : -1);
                r53.LJIIIZ("data_pre_perf", str2, jSONObject, c98190Ca7.LIZIZ(null));
            }
        }

        @Override // X.InterfaceC89460C2s
        public final C0C3S LJFF(Object obj) {
            0HlJ r3 = (0HlJ) obj;
            04R9.LIZ.getClass();
            if (04RB.LIZJ == null || !C0C3E.LIZ.contains(r3.LIZIZ)) {
                return null;
            }
            return r3;
        }

        @Override // X.InterfaceC89460C2s
        public final 0IKo LJI(0HlJ r2, C0C3S c0c3s, 0IKo r4) {
            if (r2.LJIILJJIL && r4 != null) {
                r4.LIZ = true;
            }
            return r4;
        }

        @Override // X.InterfaceC89460C2s
        public final C0C7O<?> LJII(C0C3S c0c3s, C98340CaM<0Hnz> c98340CaM, C0C7O<?> c0c7o) {
            return new C0C7W((0HlJ) c0c3s, c98340CaM);
        }

        @Override // X.InterfaceC89460C2s
        public final void LJIIIIZZ(C98340CaM<0Hnz> c98340CaM, String str) {
        }

        @Override // X.InterfaceC89460C2s
        public final void LJIIIZ(C0C3S c0c3s, AbstractC83600Brg<0Hnz> abstractC83600Brg, 0KsP r8) {
            0Hnz r3;
            String strLJ;
            0HlJ r6;
            C0C7W c0c7w;
            if (abstractC83600Brg instanceof C98340CaM) {
                if (!(c0c3s instanceof 0HlJ) || (r6 = (0HlJ) c0c3s) == null || !r6.LJIILJJIL) {
                    return;
                }
                C0C7O<? extends C0C7O<?>> c0c7o = ((C98340CaM) abstractC83600Brg).LJFF;
                if (!(c0c7o instanceof C0C7W) || (c0c7w = (C0C7W) c0c7o) == null) {
                    return;
                } else {
                    r3 = c0c7w.LJ;
                }
            } else if (!(abstractC83600Brg instanceof 0Mbi)) {
                return;
            } else {
                r3 = ((0Mbi) abstractC83600Brg).LIZJ;
            }
            if (r3 != null) {
                if (r8 == 0KsP.CONSUMED) {
                    strLJ = r3.LJ();
                } else {
                    synchronized (r3) {
                        strLJ = r3.LIZLLL;
                        r3.LIZLLL = null;
                        r3.LIZJ.set(3);
                    }
                }
                if (strLJ != null) {
                    0H8e.LIZ.getClass();
                    0H8e.LIZLLL(strLJ);
                }
            }
        }

        @Override // X.InterfaceC89460C2s
        public final boolean LJIIJ(C0C33 c0c33) {
            return c0c33.LIZJ != null;
        }

        /* JADX WARN: Removed duplicated region for block: B:24:0x0034  */
        @Override // X.InterfaceC89460C2s
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJIIJJI(X.AbstractC83600Brg r6, X.0KsP r7) {
            /*
                r5 = this;
                X.0KsP r0 = X.0KsP.EXPIRED
                r4 = 1
                if (r7 == r0) goto Ld
                X.0KsP r0 = X.0KsP.LRU
                if (r7 == r0) goto Le
                X.0KsP r0 = X.0KsP.MEMORY_PRESSURE
                if (r7 == r0) goto Le
            Ld:
                return r4
            Le:
                X.0C33 r0 = r6.LIZ
                X.0C3S r1 = r0.LIZLLL
                boolean r0 = r1 instanceof X.0HlJ
                r3 = 0
                if (r0 == 0) goto L60
                X.0HlJ r1 = (X.0HlJ) r1
                if (r1 == 0) goto L60
                boolean r0 = r1.LJIILJJIL
                if (r0 != 0) goto L20
                return r4
            L20:
                boolean r0 = r6 instanceof X.C98340CaM
                if (r0 == 0) goto L36
                X.0CaM r6 = (X.C98340CaM) r6
                X.0C7O<? extends X.0C7O<?>> r1 = r6.LJFF
                boolean r0 = r1 instanceof X.C0C7W
                if (r0 == 0) goto L5f
                X.0C7W r1 = (X.C0C7W) r1
                if (r1 == 0) goto L5f
                X.0Hnz r2 = r1.LJ
            L32:
                if (r2 == 0) goto L5f
                monitor-enter(r2)
                goto L45
            L36:
                boolean r0 = r6 instanceof X.0Mbi
                if (r0 == 0) goto L5f
                X.0Mbi r6 = (X.0Mbi) r6
                X.0C2n r2 = r6.LIZJ
                boolean r0 = r2 instanceof X.0Hnz
                if (r0 == 0) goto L5f
                X.0Hnz r2 = (X.0Hnz) r2
                goto L32
            L45:
                java.util.concurrent.atomic.AtomicInteger r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L5c
                int r1 = r0.get()     // Catch: java.lang.Throwable -> L5c
                r0 = 2
                if (r1 != r0) goto L59
                java.lang.String r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L5c
                if (r0 == 0) goto L59
                java.util.concurrent.atomic.AtomicReference r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L5c
                r0.set(r3)     // Catch: java.lang.Throwable -> L5c
                monitor-exit(r2)
                goto L5a
            L59:
                monitor-exit(r2)
            L5a:
                r0 = 0
                return r0
            L5c:
                r0 = move-exception
                monitor-exit(r2)
                throw r0
            L5f:
                return r4
            L60:
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0C3J.LJIIJJI(X.0Brg, X.0KsP):boolean");
        }

        @Override // X.InterfaceC89460C2s
        public final boolean LJIIL(C0C3S c0c3s, C0C3S c0c3s2) {
            return true;
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        /* JADX WARN: Can't wrap try/catch for region: R(35:35|(4:193|36|(1:38)(1:40)|39)|43|(1:45)|46|(2:48|(1:50))(1:51)|(4:183|52|(1:54)(1:56)|55)|59|(1:61)|62|(1:64)(2:71|(24:73|66|(2:68|(6:181|75|78|(1:80)|81|(2:83|(1:85))(1:86))(3:88|(2:90|(1:92))(2:97|(1:99))|93))(1:87)|94|(7:187|100|(1:102)(1:104)|103|107|(1:109)|110)|179|111|(1:113)(1:115)|114|118|(1:120)|121|(1:123)(1:125)|124|191|126|(1:128)(1:130)|129|133|(1:135)|136|(2:138|(1:140))(1:162)|141|(2:143|(8:145|(1:147)(2:158|(1:160)(1:161))|148|(1:150)|151|(1:155)|156|157)(2:163|(2:165|166)(2:167|168)))(2:169|(2:171|172)(2:173|174)))(1:74))|65|66|(0)(0)|94|(0)|179|111|(0)(0)|114|118|(0)|121|(0)(0)|124|191|126|(0)(0)|129|133|(0)|136|(0)(0)|141|(0)(0)) */
        /* JADX WARN: Can't wrap try/catch for region: R(38:35|(4:193|36|(1:38)(1:40)|39)|43|(1:45)|46|(2:48|(1:50))(1:51)|183|52|(1:54)(1:56)|55|59|(1:61)|62|(1:64)(2:71|(24:73|66|(2:68|(6:181|75|78|(1:80)|81|(2:83|(1:85))(1:86))(3:88|(2:90|(1:92))(2:97|(1:99))|93))(1:87)|94|(7:187|100|(1:102)(1:104)|103|107|(1:109)|110)|179|111|(1:113)(1:115)|114|118|(1:120)|121|(1:123)(1:125)|124|191|126|(1:128)(1:130)|129|133|(1:135)|136|(2:138|(1:140))(1:162)|141|(2:143|(8:145|(1:147)(2:158|(1:160)(1:161))|148|(1:150)|151|(1:155)|156|157)(2:163|(2:165|166)(2:167|168)))(2:169|(2:171|172)(2:173|174)))(1:74))|65|66|(0)(0)|94|(0)|179|111|(0)(0)|114|118|(0)|121|(0)(0)|124|191|126|(0)(0)|129|133|(0)|136|(0)(0)|141|(0)(0)) */
        /* JADX WARN: Code restructure failed: missing block: B:116:0x0210, code lost:
        
            r5 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:117:0x0211, code lost:
        
            r4 = new X.030F(r5);
            X.030D.constructor-impl(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:131:0x024f, code lost:
        
            r8 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:132:0x0250, code lost:
        
            r5 = new X.030F(r8);
            X.030D.constructor-impl(r5);
         */
        /* JADX WARN: Removed duplicated region for block: B:113:0x0201 A[Catch: all -> 0x0210, TryCatch #0 {all -> 0x0210, blocks: (B:111:0x01f9, B:113:0x0201, B:114:0x0209), top: B:179:0x01f9 }] */
        /* JADX WARN: Removed duplicated region for block: B:115:0x020d  */
        /* JADX WARN: Removed duplicated region for block: B:120:0x021f  */
        /* JADX WARN: Removed duplicated region for block: B:123:0x0225  */
        /* JADX WARN: Removed duplicated region for block: B:125:0x0234  */
        /* JADX WARN: Removed duplicated region for block: B:128:0x0244 A[Catch: all -> 0x024f, TryCatch #6 {all -> 0x024f, blocks: (B:126:0x0237, B:128:0x0244, B:129:0x0248), top: B:191:0x0237 }] */
        /* JADX WARN: Removed duplicated region for block: B:130:0x024c  */
        /* JADX WARN: Removed duplicated region for block: B:135:0x025e  */
        /* JADX WARN: Removed duplicated region for block: B:138:0x0264  */
        /* JADX WARN: Removed duplicated region for block: B:143:0x029d  */
        /* JADX WARN: Removed duplicated region for block: B:162:0x030b  */
        /* JADX WARN: Removed duplicated region for block: B:169:0x0320  */
        /* JADX WARN: Removed duplicated region for block: B:187:0x01d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:68:0x0153  */
        /* JADX WARN: Removed duplicated region for block: B:87:0x0198  */
        @Override // X.InterfaceC89460C2s
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.0HlJ LJIILIIL(com.google.gson.k r41, X.C98190Ca7 r42, java.util.Map r43) throws X.09uT {
            /*
                Method dump skipped, instructions count: 830
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0C3J.LJIILIIL(com.google.gson.k, X.0Ca7, java.util.Map):java.lang.Object");
        }
    }, 576);

    static {
        C82480Bpi.LIZJ(15000L, new Runnable() { // from class: X.0C4T
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Code restructure failed: missing block: B:168:0x0430, code lost:
            
                r47 = r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:169:0x0433, code lost:
            
                r47 = r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:170:0x0435, code lost:
            
                X.0H8e.LIZLLL(r3);
             */
            /* JADX WARN: Code restructure failed: missing block: B:171:0x0439, code lost:
            
                r7 = X.C96720CUq.LIZJ;
                r1 = X.C753602y4.LIZ();
                r1.append("cannot restore StatisticsRecord for service=");
                r1.append(r6.LIZ);
                X.1E6S.LIZJ(r7, "PrefetchService", "putRestoredResult", X.C753602y4.LIZIZ(r1), (java.lang.Throwable) null, (java.util.Map) null, 48);
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
            
                X.C96720CUq.LIZJ.LIZJ(new X.1E6t(r3));
                X.0H8e.LIZLLL(r3);
                r2 = r2 + 1;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:137:0x0342  */
            /* JADX WARN: Removed duplicated region for block: B:140:0x037b  */
            /* JADX WARN: Removed duplicated region for block: B:143:0x0386  */
            /* JADX WARN: Removed duplicated region for block: B:146:0x03ae  */
            /* JADX WARN: Removed duplicated region for block: B:149:0x03b9  */
            /* JADX WARN: Removed duplicated region for block: B:153:0x03d5  */
            /* JADX WARN: Removed duplicated region for block: B:157:0x03f1  */
            /* JADX WARN: Removed duplicated region for block: B:160:0x0401  */
            /* JADX WARN: Removed duplicated region for block: B:163:0x0424  */
            /* JADX WARN: Removed duplicated region for block: B:164:0x0426  */
            /* JADX WARN: Removed duplicated region for block: B:224:0x0430 A[EDGE_INSN: B:224:0x0430->B:168:0x0430 BREAK  A[LOOP:2: B:13:0x0044->B:248:0x0044], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:238:0x0458 A[EDGE_INSN: B:238:0x0458->B:172:0x0458 BREAK  A[LOOP:2: B:13:0x0044->B:248:0x0044], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00ec  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LIZ() throws X.09uT {
                /*
                    Method dump skipped, instructions count: 1230
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0C4T.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DataService@834f.<init>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DataService@834f.<init>$1");
                }
                C751802xm.LIZIZ("DataService@834f.<init>$1");
            }
        });
    }

    public static C89380C2k LIZ() {
        return LIZIZ;
    }
}
