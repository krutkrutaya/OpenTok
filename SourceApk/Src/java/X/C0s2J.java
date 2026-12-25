package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiContainerInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S2J {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final Function0<Long> LIZ;
    public final Function1<Map<String, ? extends Object>, Unit> LIZIZ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public C185450SfH LJIIJJI;
    public Long LJIIL;
    public long LJIILIIL;
    public Long LJIILJJIL;
    public boolean LJIILL;
    public final Object LIZJ = new Object();
    public final LinkedHashMap<String, Object> LIZLLL = new LinkedHashMap<>();
    public final LinkedHashMap<String, Object> LJ = new LinkedHashMap<>();
    public boolean LJIILLIIL = true;

    public C0S2J(Function0 function0, C0S2H c0s2h) {
        this.LIZ = function0;
        this.LIZIZ = c0s2h;
    }

    public static void LJIILL(C0S2J c0s2j, String str, String str2, long j, String str3, int i) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            j = 0;
        }
        if ((i & 8) != 0) {
            str3 = "";
        }
        synchronized (c0s2j.LIZJ) {
            if (c0s2j.LJIIIZ && c0s2j.LJIIJ && c0s2j.LJFF(j) && str.length() != 0) {
                c0s2j.LJ.put("pipeline_end_state", str);
                if (Intrinsics.LJI(str, "success")) {
                    c0s2j.LJ.remove("pipeline_error_code");
                    LJIL("layout_key", str3, c0s2j.LJ, true);
                } else {
                    LJIL("pipeline_error_code", str2, c0s2j.LJ, true);
                    c0s2j.LJIIJ = false;
                }
            }
        }
    }

    public static void LJIJJLI(long j, String str, Map map) {
        if (map.containsKey(str)) {
            return;
        }
        map.put(str, Long.valueOf(j));
    }

    public static void LJIL(String str, String str2, Map map, boolean z) {
        if (str2.length() > 0) {
            if (z || !map.containsKey(str)) {
                map.put(str, str2);
            }
        }
    }

    public static void LJJ(long j, String str, Map map) {
        if (j <= 0 || map.containsKey(str)) {
            return;
        }
        map.put(str, Long.valueOf(j));
    }

    public final void LIZ() {
        C185450SfH c185450SfH = this.LJIIJJI;
        if (c185450SfH == null || this.LJIILL || this.LJIIL != null) {
            return;
        }
        long j = c185450SfH.LIZ;
        if (j <= 0) {
            j = this.LJII;
        }
        if (j <= 0) {
            return;
        }
        long j2 = c185450SfH.LIZIZ;
        if (j2 <= 0) {
            j2 = c185450SfH.LIZJ;
        }
        long j3 = j2 - j;
        this.LJIIL = Long.valueOf(j3 >= 0 ? j3 : 0L);
    }

    public final void LIZIZ(SeiAppData seiAppData) {
        String str;
        if (seiAppData == null) {
            return;
        }
        List list = seiAppData.grids;
        int size = list != null ? list.size() : 0;
        String str2 = "";
        if (!this.LJ.containsKey("scene")) {
            this.LJ.put("scene", (seiAppData.version == 2 || seiAppData.LJIILL()) ? "multi_host" : (seiAppData.version != 5 || size <= 1) ? "" : "multi_guest");
        }
        LinkedHashMap<String, Object> linkedHashMap = this.LJ;
        SeiContainerInfo seiContainerInfo = seiAppData.linkMicContainer;
        if (seiContainerInfo != null && (str = seiContainerInfo.layoutKey) != null) {
            str2 = str;
        }
        LJIL("layout_key", str2, linkedHashMap, false);
        if (size > 0) {
            LJIJJLI(size - 1 >= 0 ? r4 : 0, "guest_count", this.LJ);
        }
    }

    public final long LIZJ(long j) {
        long j2;
        synchronized (this.LIZJ) {
            j2 = LJ(j) ? this.LJIIIIZZ : -1L;
        }
        return j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(long r5) {
        /*
            r4 = this;
            java.lang.Object r3 = r4.LIZJ
            monitor-enter(r3)
            boolean r0 = r4.LJIIIZ     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            long r1 = r4.LJFF     // Catch: java.lang.Throwable -> L12
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r3)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2J.LIZLLL(long):boolean");
    }

    public final boolean LJ(long j) {
        return this.LJIIIZ && this.LJFF == j;
    }

    public final boolean LJFF(long j) {
        return j == 0 || j == this.LJIIIIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.EnumC185200Ses r12, long r13, long r15) {
        /*
            r11 = this;
            java.lang.Object r3 = r11.LIZJ
            monitor-enter(r3)
            boolean r0 = r11.LJIIIZ     // Catch: java.lang.Throwable -> L63
            r10 = 0
            if (r0 == 0) goto L61
            r0 = r15
            boolean r0 = r11.LJFF(r0)     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L61
            X.0Ses r7 = X.EnumC185200Ses.PLAYER_FIRST_FRAME     // Catch: java.lang.Throwable -> L63
            if (r12 != r7) goto L44
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r6 = r11.LIZLLL     // Catch: java.lang.Throwable -> L63
        L15:
            java.lang.String r0 = r12.getField$livelinkcore_api_release()     // Catch: java.lang.Throwable -> L63
            boolean r9 = r6.containsKey(r0)     // Catch: java.lang.Throwable -> L63
            java.lang.Long r8 = java.lang.Long.valueOf(r13)     // Catch: java.lang.Throwable -> L63
            long r4 = r8.longValue()     // Catch: java.lang.Throwable -> L63
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L37
            long r1 = r8.longValue()     // Catch: java.lang.Throwable -> L63
        L2f:
            java.lang.String r0 = r12.getField$livelinkcore_api_release()     // Catch: java.lang.Throwable -> L63
            LJJ(r1, r0, r6)     // Catch: java.lang.Throwable -> L63
            goto L4b
        L37:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r11.LIZ     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L63
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L63
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L63
            goto L2f
        L44:
            boolean r0 = r11.LJIIJ     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L61
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r6 = r11.LJ     // Catch: java.lang.Throwable -> L63
            goto L15
        L4b:
            if (r12 != r7) goto L50
            if (r9 != 0) goto L61
            goto L53
        L50:
            if (r9 != 0) goto L61
            goto L56
        L53:
            r11.LJJII()     // Catch: java.lang.Throwable -> L63
        L56:
            java.lang.String r0 = r12.getField$livelinkcore_api_release()     // Catch: java.lang.Throwable -> L63
            boolean r0 = r6.containsKey(r0)     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L61
            r10 = 1
        L61:
            monitor-exit(r3)
            return r10
        L63:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2J.LJI(X.0Ses, long, long):boolean");
    }

    public final void LJIIIIZZ(String str) {
        if (Intrinsics.LJI(this.LIZLLL.get("layout_expected"), 0L)) {
            this.LIZLLL.put("layout_expected", 2L);
            this.LIZLLL.put("layout_expected_source", str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ() {
        /*
            r4 = this;
            java.lang.Object r3 = r4.LIZJ
            monitor-enter(r3)
            boolean r0 = r4.LJIIIZ     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L21
            boolean r0 = r4.LJIIJ     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L21
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r1 = r4.LIZLLL     // Catch: java.lang.Throwable -> L24
            java.lang.String r0 = "layout_expected"
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L24
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L24
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> L24
            if (r0 == 0) goto L21
            r0 = 1
            goto L22
        L21:
            r0 = 0
        L22:
            monitor-exit(r3)
            return r0
        L24:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2J.LJIIIZ():boolean");
    }

    public final void LJIIJ(long j, String str, String str2) {
        synchronized (this.LIZJ) {
            if (LJ(j)) {
                LinkedHashMap<String, Object> linkedHashMap = this.LIZLLL;
                if (str == null) {
                    str = "";
                }
                Long lLJIILIIL = C752902xx.LJIILIIL(str);
                if ((lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) > 0) {
                    LJIL("anchor_id", str, linkedHashMap, false);
                }
                LinkedHashMap<String, Object> linkedHashMap2 = this.LIZLLL;
                if (str2 == null) {
                    str2 = "";
                }
                LJIL("enter_method", str2, linkedHashMap2, false);
            }
        }
    }

    public final void LJIIJJI(String str) {
        synchronized (this.LIZJ) {
            if (Intrinsics.LJI(str, "destroy") || Intrinsics.LJI(str, "release_for_next")) {
                this.LJIILLIIL = false;
                if (this.LJIIIZ) {
                    this.LJIIIZ = false;
                    this.LJIIJ = false;
                    if (!this.LIZLLL.containsKey("event_start_ts")) {
                        LJJI(true);
                        return;
                    }
                    LJJ(((Number) this.LIZ.invoke()).longValue(), "event_end_ts", this.LIZLLL);
                    04ex r5 = new 04ex();
                    r5.putAll(this.LIZLLL);
                    if (!Intrinsics.LJI(this.LIZLLL.get("layout_expected"), 1L)) {
                        r5.putAll(this.LJ);
                        Long l = this.LJIILJJIL;
                        if (l != null) {
                            r5.put("duration_layout_first_frame", Long.valueOf(l.longValue()));
                        }
                    }
                    Map mapLIZIZ = C754002y8.LIZIZ(r5);
                    try {
                        this.LIZIZ.invoke(mapLIZIZ);
                    } catch (Exception e) {
                        06Q7.LJFF("AudienceLayoutQos", "report audience layout qos failed", e);
                    }
                }
            }
        }
    }

    public final void LJIIL(long j, long j2, boolean z) {
        synchronized (this.LIZJ) {
            if (LJ(j) && this.LJIIJ) {
                LJJ(j2, EnumC185200Ses.SEI_CONSUME_ATTEMPT.getField$livelinkcore_api_release(), this.LJ);
                if (z) {
                    this.LJ.put("sei_cache_replayed", 1L);
                }
            }
        }
    }

    public final void LJIILIIL(long j, boolean z) {
        synchronized (this.LIZJ) {
            if (LJ(j) && this.LJIIJ) {
                LJIJJLI(z ? 1L : 0L, "layout_version", this.LJ);
            }
        }
    }

    public final void LJIILJJIL() {
        synchronized (this.LIZJ) {
            if (this.LJIIIZ && this.LJIIJ && Intrinsics.LJI(this.LIZLLL.get("layout_expected"), 0L)) {
                this.LIZLLL.put("layout_expected", 1L);
                this.LIZLLL.put("layout_expected_source", "sei_normal");
                this.LJIIJ = false;
            }
        }
    }

    public final void LJIILLIIL(String str, String str2, String str3) {
        synchronized (this.LIZJ) {
            if (this.LJIIIZ) {
                LinkedHashMap<String, Object> linkedHashMap = this.LIZLLL;
                if (str == null) {
                    str = "";
                }
                LJIL("cdn_ip", str, linkedHashMap, false);
                LinkedHashMap<String, Object> linkedHashMap2 = this.LIZLLL;
                if (str2 == null) {
                    str2 = "";
                }
                LJIL("resolution_type", str2, linkedHashMap2, false);
                LinkedHashMap<String, Object> linkedHashMap3 = this.LIZLLL;
                if (str3 == null) {
                    str3 = "";
                }
                LJIL("stream_url", str3, linkedHashMap3, false);
            }
        }
    }

    public final void LJIIZILJ(long j, long j2, String str, String str2) {
        Long l;
        synchronized (this.LIZJ) {
            if (this.LJIIIZ) {
                LJJ(j, "room_request_start_ts", this.LIZLLL);
                LJIL("room_result_source", str, this.LIZLLL, false);
                if (j2 > 0 && (!this.LIZLLL.containsKey("room_response_ts") || this.LIZLLL.containsKey("room_error_code"))) {
                    LJIL("room_result_source", str, this.LIZLLL, true);
                    LinkedHashMap<String, Object> linkedHashMap = this.LIZLLL;
                    if (Intrinsics.LJI(linkedHashMap.get("room_result_source"), "pre_enter_cache")) {
                        Object obj = this.LIZLLL.get("room_request_start_ts");
                        if ((obj instanceof Long) && (l = (Long) obj) != null) {
                            j2 = l.longValue();
                        }
                    }
                    linkedHashMap.put("room_response_ts", Long.valueOf(j2));
                    if (str2.length() <= 0 || Intrinsics.LJI(str2, PlayableEtAttribution.NO_SOURCE_ID)) {
                        this.LIZLLL.remove("room_error_code");
                    } else {
                        this.LIZLLL.put("room_error_code", str2);
                    }
                }
            }
        }
    }

    public final void LJIJ(String str) {
        synchronized (this.LIZJ) {
            if (this.LJIIIZ && this.LJIIJ) {
                if (str.length() == 0) {
                    LJJ(((Number) this.LIZ.invoke()).longValue(), "rust_layout_created_ts", this.LJ);
                    this.LJ.remove("create_error_code");
                } else if (!this.LJ.containsKey("rust_layout_created_ts")) {
                    LJIL("create_error_code", str, this.LJ, false);
                }
            }
        }
    }

    public final void LJIJI(long j) {
        Long l;
        synchronized (this.LIZJ) {
            if (this.LJIIIZ) {
                if (j > 0) {
                    this.LJI = j;
                    this.LIZLLL.put("event_start_ts", Long.valueOf(j));
                    Object obj = this.LIZLLL.get("event_failure_ts");
                    if ((obj instanceof Long) && (l = (Long) obj) != null) {
                        long jLongValue = l.longValue() - j;
                        this.LIZLLL.put("duration_start_to_failure", Long.valueOf(jLongValue >= 0 ? jLongValue : 0L));
                    }
                }
            }
        }
    }

    public final void LJIJJ(long j, long j2, String str, String str2) {
        synchronized (this.LIZJ) {
            if (LJ(j) && this.LJIIJ) {
                LJJ(j2, "setup_request_ts", this.LJ);
                LJIL("setup_wait_reason", str, this.LJ, false);
                LJIL("linker_gate_mode", str2, this.LJ, false);
            }
        }
    }

    public final void LJJI(boolean z) {
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF = 0L;
        this.LJI = 0L;
        if (z) {
            this.LJII = 0L;
            this.LJIIJJI = null;
            this.LJIIL = null;
            this.LJIILIIL = 0L;
            this.LJIILJJIL = null;
            this.LJIILL = false;
        }
        this.LJIIIZ = false;
        this.LJIIJ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:6:0x0009, B:8:0x000d, B:11:0x0015, B:13:0x001b, B:19:0x0028, B:22:0x0043, B:24:0x004d, B:25:0x0051, B:26:0x008a), top: B:32:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[Catch: all -> 0x0097, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x0009, B:8:0x000d, B:11:0x0015, B:13:0x001b, B:19:0x0028, B:22:0x0043, B:24:0x004d, B:25:0x0051, B:26:0x008a), top: B:32:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(long r12, long r14) {
        /*
            r11 = this;
            java.lang.Object r3 = r11.LIZJ
            monitor-enter(r3)
            r9 = 0
            int r0 = (r12 > r9 ? 1 : (r12 == r9 ? 0 : -1))
            if (r0 <= 0) goto L9a
            boolean r0 = r11.LJIIIZ     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L15
            long r1 = r11.LJFF     // Catch: java.lang.Throwable -> L97
            int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r0 != 0) goto L15
            goto L9a
        L15:
            boolean r0 = r11.LJIILLIIL     // Catch: java.lang.Throwable -> L97
            r8 = 0
            r5 = 1
            if (r0 == 0) goto L25
            long r0 = r11.LJFF     // Catch: java.lang.Throwable -> L97
            int r2 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r2 == 0) goto L27
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 == 0) goto L27
        L25:
            r0 = 1
            goto L28
        L27:
            r0 = 0
        L28:
            r11.LJJI(r0)     // Catch: java.lang.Throwable -> L97
            r11.LJIILLIIL = r8     // Catch: java.lang.Throwable -> L97
            long r6 = r11.LJIIIIZZ     // Catch: java.lang.Throwable -> L97
            r0 = 1
            long r6 = r6 + r0
            r11.LJIIIIZZ = r6     // Catch: java.lang.Throwable -> L97
            r11.LJFF = r12     // Catch: java.lang.Throwable -> L97
            java.lang.Long r4 = java.lang.Long.valueOf(r14)     // Catch: java.lang.Throwable -> L97
            long r1 = r4.longValue()     // Catch: java.lang.Throwable -> L97
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto L43
            r8 = 1
        L43:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Throwable -> L97
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L8a
            long r0 = r4.longValue()     // Catch: java.lang.Throwable -> L97
        L51:
            r11.LJI = r0     // Catch: java.lang.Throwable -> L97
            r11.LJIIIZ = r5     // Catch: java.lang.Throwable -> L97
            r11.LJIIJ = r5     // Catch: java.lang.Throwable -> L97
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r4 = r11.LIZLLL     // Catch: java.lang.Throwable -> L97
            java.lang.String r2 = "layout_qos_contract_version"
            r0 = 2
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L97
            r4.put(r2, r0)     // Catch: java.lang.Throwable -> L97
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r2 = r11.LIZLLL     // Catch: java.lang.Throwable -> L97
            java.lang.String r1 = "room_id"
            java.lang.String r0 = java.lang.String.valueOf(r12)     // Catch: java.lang.Throwable -> L97
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L97
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r2 = r11.LIZLLL     // Catch: java.lang.Throwable -> L97
            java.lang.String r1 = "layout_expected"
            java.lang.Long r0 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> L97
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L97
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r2 = r11.LJ     // Catch: java.lang.Throwable -> L97
            java.lang.String r1 = "sei_cache_replayed"
            java.lang.Long r0 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> L97
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L97
            r11.LJJII()     // Catch: java.lang.Throwable -> L97
            goto L9a
        L8a:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r11.LIZ     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L97
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L97
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> L97
            goto L51
        L97:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L9a:
            monitor-exit(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2J.LJJIFFI(long, long):void");
    }

    public final void LJJII() {
        Long l;
        Long l2 = this.LJIIL;
        if (l2 != null) {
            long jLongValue = l2.longValue();
            if (this.LJIIIZ) {
                this.LIZLLL.put("duration_start_to_player_render", Long.valueOf(jLongValue));
                return;
            }
            return;
        }
        if (this.LJII <= 0) {
            return;
        }
        Object obj = this.LIZLLL.get("event_player_render_ts");
        if (!(obj instanceof Long) || (l = (Long) obj) == null) {
            return;
        }
        long jLongValue2 = l.longValue();
        LinkedHashMap<String, Object> linkedHashMap = this.LIZLLL;
        long j = jLongValue2 - this.LJII;
        linkedHashMap.put("duration_start_to_player_render", Long.valueOf(j >= 0 ? j : 0L));
    }
}
