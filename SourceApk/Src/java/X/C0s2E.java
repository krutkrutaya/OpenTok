package X;

import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutQosContractV2;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0S2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S2E implements C0S2D {
    public static final C0S2F LJJJJI = new Object() { // from class: X.0S2F
    };
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public final boolean LIZIZ = LinkMicLayoutQosContractV2.isEnable();
    public final C0S2J LIZJ;
    public Function0<String> LIZLLL;
    public volatile long LJ;
    public volatile int LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public long LJJI;
    public long LJJIFFI;
    public long LJJII;
    public long LJJIII;
    public long LJJIIJ;
    public long LJJIIJZLJL;
    public long LJJIIZ;
    public long LJJIIZI;
    public long LJJIJ;
    public long LJJIJIIJI;
    public long LJJIJIIJIL;
    public long LJJIJIL;
    public long LJJIJL;
    public long LJJIJLIJ;
    public long LJJIL;
    public long LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public boolean LJJJJ;

    public C0S2E() {
        C0S2J c0s2j;
        C0S2F c0s2f = LJJJJI;
        c0s2f.getClass();
        if (!LinkMicLayoutQosContractV2.isEnable() || Intrinsics.LJI("in_room", "feed")) {
            c0s2j = null;
        } else {
            c0s2j = new C0S2J(C0S2I.LL, new C0S2H(c0s2f));
        }
        this.LIZJ = c0s2j;
        this.LJIIIIZZ = "";
    }

    public static void LJJIJL(ConcurrentHashMap concurrentHashMap, String str, long j, long j2) {
        if (str.length() <= 0 || j <= 0 || j2 <= 0) {
            return;
        }
        concurrentHashMap.put(str, String.valueOf(j - j2));
    }

    public static void LJJIJLIJ(ConcurrentHashMap concurrentHashMap, String str, int i) {
        if (str.length() > 0) {
            concurrentHashMap.put(str, String.valueOf(i));
        }
    }

    @Override // X.C0S2D
    public final void LIZ() {
        this.LJJIZ = LJJIL(this.LJJIZ);
    }

    @Override // X.C0S2D
    public final void LIZIZ() {
        this.LJIIL = LJJIL(this.LJIIL);
    }

    @Override // X.C0S2D
    public final void LIZJ() {
        this.LJIILLIIL = LJJIL(this.LJIILLIIL);
    }

    @Override // X.C0S2D
    public final void LIZLLL() {
        this.LJJIJ = LJJIL(this.LJJIJ);
    }

    @Override // X.C0S2D
    public final void LJ() {
        this.LJJI = LJJIL(this.LJJI);
    }

    @Override // X.C0S2D
    public final void LJFF(long j) {
        C0S2J c0s2j = this.LIZJ;
        if (c0s2j != null) {
            synchronized (c0s2j.LIZJ) {
                boolean z = false;
                if (c0s2j.LJIIIZ && !Intrinsics.LJI(c0s2j.LIZLLL.get("layout_expected"), 1L)) {
                    LinkedHashMap<String, Object> linkedHashMap = c0s2j.LJ;
                    Long lValueOf = Long.valueOf(j);
                    C0S2J.LJJ(lValueOf.longValue() > 0 ? lValueOf.longValue() : ((Number) c0s2j.LIZ.invoke()).longValue(), "all_window_render_ts", linkedHashMap);
                }
                if ((c0s2j.LJIIIZ || c0s2j.LJIILLIIL) && !c0s2j.LJIILL) {
                    c0s2j.LJIILIIL = j;
                    long j2 = c0s2j.LJII;
                    if (j2 > 0) {
                        c0s2j.LJIILJJIL = Long.valueOf(j - j2);
                        Long l = c0s2j.LJIIL;
                        if (l != null && l.longValue() > 0) {
                            z = true;
                        }
                        c0s2j.LJIILL = z;
                    }
                }
            }
        }
        if (!this.LJII) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("allWindowRender, ");
            sbLIZ.append(hashCode());
            sbLIZ.append(", timeMs:");
            sbLIZ.append(j);
            06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
            this.LJIJJ = j;
            this.LIZ.put("duration_layout_first_frame", String.valueOf(j - this.LJ));
            if (0H7a.LJJIJIIJI(this.LIZ.get("duration_start_to_player_render"))) {
                try {
                    String str = this.LIZ.get("duration_start_to_player_render");
                    if (str != null) {
                        if (CastLongProtector.parseLong(str) > 0) {
                            this.LJII = true;
                            LJJJJJL(this.LIZ);
                        }
                    }
                } catch (NumberFormatException e) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("allWindowRender, parse error:");
                    sbLIZ2.append(e);
                    06Q7.LJ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    @Override // X.C0S2D
    public final void LJI() {
        this.LJIILIIL = LJJIL(this.LJIILIIL);
    }

    @Override // X.C0S2D
    public final void LJII() {
        this.LJJJIL = true;
    }

    @Override // X.C0S2D
    public final void LJIIIIZZ() {
        this.LJJIII = LJJIL(this.LJJIII);
    }

    @Override // X.C0S2D
    public final void LJIIIZ() {
        if (this.LJIILLIIL <= 0) {
            return;
        }
        this.LJIJI = LJJIL(this.LJIJI);
    }

    @Override // X.C0S2D
    public final void LJIIJ() {
        this.LJIIJJI = LJJIL(this.LJIIJJI);
    }

    @Override // X.C0S2D
    public final void LJIIJJI() {
        this.LJJIFFI = LJJIL(this.LJJIFFI);
    }

    @Override // X.C0S2D
    public final void LJIIL() {
        this.LJJIIJ = LJJIL(this.LJJIIJ);
    }

    @Override // X.C0S2D
    public final void LJIILIIL(int i) {
        this.LJJIJL = i == 0 ? LJJIL(this.LJJIJL) : i;
    }

    @Override // X.C0S2D
    public final void LJIILJJIL() {
        this.LJIILL = LJJIL(this.LJIILL);
    }

    @Override // X.C0S2D
    public final void LJIILL() {
        this.LJJIJIIJI = LJJIL(this.LJJIJIIJI);
    }

    @Override // X.C0S2D
    public final void LJIILLIIL() {
        this.LJJIJLIJ = LJJIL(this.LJJIJLIJ);
    }

    @Override // X.C0S2D
    public final void LJIIZILJ(Function0<String> function0) {
        this.LIZLLL = function0;
    }

    @Override // X.C0S2D
    public final void LJIJ() {
        this.LJJJJ = true;
    }

    @Override // X.C0S2D
    public final void LJIJI() {
        this.LJIJJLI = LJJIL(this.LJIJJLI);
    }

    @Override // X.C0S2D
    public final void LJIJJ() {
        this.LJJIIZ = LJJIL(this.LJJIIZ);
    }

    @Override // X.C0S2D
    public final void LJIJJLI() {
        this.LJJII = LJJIL(this.LJJII);
    }

    @Override // X.C0S2D
    public final void LJIL() {
        this.LJIL = LJJIL(this.LJIL);
    }

    @Override // X.C0S2D
    public final void LJJ() {
        this.LJJIIZI = LJJIL(this.LJJIIZI);
    }

    @Override // X.C0S2D
    public final void LJJI() {
        if (this.LJIILLIIL <= 0) {
            return;
        }
        this.LJIIZILJ = LJJIL(this.LJIIZILJ);
    }

    @Override // X.C0S2D
    public final void LJJIFFI() {
        if (this.LJIILLIIL <= 0) {
            return;
        }
        this.LJIJ = LJJIL(this.LJIJ);
    }

    @Override // X.C0S2D
    public final void LJJII() {
        this.LJIIJ = LJJIL(this.LJIIJ);
        if (this.LJIIIZ == 0) {
            C0SI2.LIZ = false;
        }
    }

    @Override // X.C0S2D
    public final void LJJIII() {
        this.LJJJI = true;
    }

    @Override // X.C0S2D
    public final void LJJIIJ() {
        this.LJJIJIIJIL = LJJIL(this.LJJIJIIJIL);
    }

    @Override // X.C0S2D
    public final void LJJIIJZLJL() {
        this.LJJ = LJJIL(this.LJJ);
    }

    @Override // X.C0S2D
    public final void LJJIIZ() {
        this.LJJIIJZLJL = LJJIL(this.LJJIIJZLJL);
    }

    @Override // X.C0S2D
    public final C0S2J LJJIIZI() {
        return this.LIZJ;
    }

    @Override // X.C0S2D
    public final void LJJIJ() {
        this.LJJIJIL = LJJIL(this.LJJIJIL);
    }

    @Override // X.C0S2D
    public final void LJJIJIIJI() {
        this.LJIILJJIL = LJJIL(this.LJIILJJIL);
    }

    @Override // X.C0S2D
    public final void LJJIJIIJIL() {
        this.LJJIL = LJJIL(this.LJJIL);
    }

    @Override // X.C0S2D
    public final void LJJIJIL() {
        this.LJJJ = true;
    }

    public final long LJJIL(long j) {
        return (!(this.LJII ^ true) || j > 0) ? j : System.currentTimeMillis();
    }

    public final void LJJIZ(long j, long j2, long j3) {
        long j4 = j;
        long jCurrentTimeMillis = j3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pullStreamDisplayLog, ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
        if (jCurrentTimeMillis == -1) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        C0S2J c0s2j = this.LIZJ;
        if (c0s2j != null) {
            synchronized (c0s2j.LIZJ) {
                if ((c0s2j.LJIIIZ || c0s2j.LJIILLIIL) && !c0s2j.LJIILL) {
                    if (c0s2j.LJIIJJI == null) {
                        c0s2j.LJIIJJI = new C185450SfH(j4, j2, jCurrentTimeMillis);
                    }
                    c0s2j.LIZ();
                    c0s2j.LJJII();
                    boolean zContainsKey = c0s2j.LJ.containsKey("first_linkmic_sei_ts");
                    if (c0s2j.LJII > 0 && c0s2j.LJIIL != null && c0s2j.LJIILJJIL != null && zContainsKey) {
                        c0s2j.LJIILL = true;
                    }
                }
            }
        }
        if (!this.LJII) {
            if (j4 <= 0) {
                j4 = this.LJ;
            }
            if (j2 > 0) {
                jCurrentTimeMillis = j2;
            }
            String str = this.LIZ.get("event_player_render_ts");
            if (str == null || str.length() == 0) {
                this.LIZ.put("event_player_render_ts", String.valueOf(jCurrentTimeMillis));
            }
            String str2 = this.LIZ.get("duration_start_to_player_render");
            if (str2 == null || str2.length() == 0) {
                long j5 = jCurrentTimeMillis - j4;
                this.LIZ.put("duration_start_to_player_render", String.valueOf(j5 > 0 ? j5 : 0L));
            }
            if (this.LIZ.keySet().contains("duration_start_to_success")) {
                LJJJJ();
            }
        }
    }

    public final void LJJJ(Boolean bool, String str) {
        C0S2J c0s2j = this.LIZJ;
        if (c0s2j != null) {
            c0s2j.LJIIJJI(str);
        }
        if (this.LJ <= 0 || !(!this.LJII)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pullStreamEndLog, source:");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
        this.LIZ.put("event_end_source", str);
        if (077A.LIZ(str, "release_for_next") || 077A.LIZ(str, "destroy")) {
            LJJJJIZL(bool);
            return;
        }
        if (!077A.LIZ(str, "sei_normal")) {
            LJJJJL();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ.put("event_success_ts", String.valueOf(jCurrentTimeMillis));
        this.LIZ.put("duration_start_to_success", String.valueOf(jCurrentTimeMillis - this.LJ));
        this.LIZ.put("status", "success");
        if (Intrinsics.LJI(this.LIZ.get("scene"), "multi_host") || Intrinsics.LJI(this.LIZ.get("scene"), "multi_guest")) {
            this.LIZ.put("status", "false");
            this.LIZ.put("duration_layout_first_frame", "-3");
        }
        this.LJII = true;
        LJJJJJL(this.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x014c A[PHI: r5
  0x014c: PHI (r5v3 int) = (r5v2 int), (r5v5 int), (r5v5 int) binds: [B:146:0x018e, B:116:0x0146, B:118:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0185 A[PHI: r1
  0x0185: PHI (r1v8 long) = (r1v7 long), (r1v10 long), (r1v10 long) binds: [B:140:0x0182, B:133:0x016c, B:135:0x0170] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(X.0IWI r23, org.json.JSONObject r24, long r25, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S2E.LJJJI(X.0IWI, org.json.JSONObject, long, java.lang.String):void");
    }

    public final void LJJJIL(long j, long j2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pullStreamStartLog, ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(j);
        sbLIZ.append(", ");
        sbLIZ.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
        C0S2J c0s2j = this.LIZJ;
        if (c0s2j != null) {
            synchronized (c0s2j.LIZJ) {
                if ((c0s2j.LJ(j) || c0s2j.LJIILLIIL) && j2 > 0 && (c0s2j.LJII <= 0 || z)) {
                    if (!c0s2j.LJIIIZ) {
                        c0s2j.LJFF = j;
                    }
                    c0s2j.LJII = j2;
                    if (c0s2j.LJIIL == null) {
                        c0s2j.LIZ();
                    }
                    if (c0s2j.LJIILJJIL == null) {
                        long j3 = c0s2j.LJIILIIL;
                        if (j3 > 0) {
                            c0s2j.LJIILJJIL = Long.valueOf(j3 - j2);
                            Long l = c0s2j.LJIIL;
                            c0s2j.LJIILL = l != null && l.longValue() > 0;
                        }
                    }
                    c0s2j.LJJII();
                }
            }
        }
        if (this.LJ <= 0 || z) {
            this.LJ = j2;
            this.LJII = false;
            this.LIZ.put("room_id", String.valueOf(j));
            this.LIZ.put("event_start_ts", String.valueOf(this.LJ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("already init, ");
        sbLIZ2.append(hashCode());
        sbLIZ2.append(", ");
        sbLIZ2.append(j);
        sbLIZ2.append(", ");
        sbLIZ2.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ2));
    }

    public final void LJJJJ() {
        if (this.LJ <= 0 || !(!this.LJII)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pullStreamSuccessLog, ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(C128000fM.t3().getName());
        06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
        LJJJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJI(int i, long j, int i2, String str, String str2) {
        Object objInvoke;
        if (this.LJIIJ == 0) {
            C0SI2.LIZ = true;
        }
        this.LJIIIIZZ = String.valueOf(i);
        if (i == 2) {
            if (str.length() > 0) {
                this.LIZ.put("scene", "multi_host");
                this.LIZ.put("arch_type", str2);
                this.LIZ.put("channel_id", str);
                if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                    ConcurrentHashMap<String, String> concurrentHashMap = this.LIZ;
                    Function0<String> function0 = this.LIZLLL;
                    if (function0 == null || (objInvoke = function0.invoke()) == null) {
                        objInvoke = "";
                    }
                    concurrentHashMap.put("channel_id", objInvoke);
                }
                if (j > 0) {
                    this.LIZ.put("connection_type", "manual_pk");
                } else {
                    this.LIZ.put("connection_type", "");
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!this.LIZ.keySet().contains("duration_start_to_success")) {
                    this.LIZ.put("event_success_ts", String.valueOf(jCurrentTimeMillis));
                    this.LIZ.put("duration_start_to_success", String.valueOf(jCurrentTimeMillis - this.LJ));
                    this.LJIIIZ = jCurrentTimeMillis;
                }
                if (this.LIZ.keySet().contains("duration_start_to_player_render")) {
                    LJJJJ();
                    return;
                }
                return;
            }
        } else if (i == 5 && i2 > 1 && str.length() > 0) {
            this.LIZ.put("scene", "multi_guest");
            this.LIZ.put("channel_id", str);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (!this.LIZ.keySet().contains("duration_start_to_success")) {
                this.LIZ.put("event_success_ts", String.valueOf(jCurrentTimeMillis2));
                this.LIZ.put("duration_start_to_success", String.valueOf(jCurrentTimeMillis2 - this.LJ));
                this.LJIIIZ = jCurrentTimeMillis2;
            }
            if (this.LIZ.keySet().contains("duration_start_to_player_render")) {
                LJJJJ();
                return;
            }
            return;
        }
        LJJJ(Boolean.TRUE, "sei_other");
    }

    public final void LJJJJIZL(Boolean bool) {
        if (!this.LJII) {
            06Q7.LIZIZ("LiveInteractMonitor", "reportStatusCancel");
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LIZ.put("event_end_ts", String.valueOf(jCurrentTimeMillis));
            this.LIZ.put("duration_start_to_end", String.valueOf(jCurrentTimeMillis - this.LJ));
            this.LIZ.put("status", "cancel");
            if (this.LIZ.keySet().contains("duration_start_to_player_render")) {
                this.LIZ.put("duration_layout_first_frame", "-2");
            } else {
                this.LIZ.put("duration_layout_first_frame", "-1");
            }
            this.LJII = true;
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                LJJJJJL(this.LIZ);
            } else {
                LJJJJJ();
            }
        }
    }

    public final void LJJJJJ() {
        this.LJ = 0L;
        this.LJFF = 0;
        this.LJI = false;
        this.LJIIIIZZ = "";
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIJJLI = 0L;
        this.LJIL = 0L;
        this.LJJI = 0L;
        this.LJJIFFI = 0L;
        this.LJIIL = 0L;
        this.LJIILIIL = 0L;
        this.LJIILJJIL = 0L;
        this.LJIILL = 0L;
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = 0L;
        this.LJIJ = 0L;
        this.LJIJI = 0L;
        this.LJIJJ = 0L;
        this.LJJ = 0L;
        this.LJJII = 0L;
        this.LIZ.clear();
    }

    public final void LJJJJJL(ConcurrentHashMap concurrentHashMap) {
        String strOptString;
        String strOptString2;
        if (Intrinsics.LJI("livesdk_first_frame_success_rate", "livesdk_first_frame_success_rate") && this.LIZIZ) {
            LJJJJJ();
            return;
        }
        if (Intrinsics.LJI(this.LJIIIIZZ, "5")) {
            LJJIJL(concurrentHashMap, "duration_get_sei_to_interaction_create", this.LJIIJ, this.LJIIIZ);
            LJJIJL(concurrentHashMap, "duration_interaction_create_to_lcw_create", this.LJIIJJI, this.LJIIJ);
            LJJIJL(concurrentHashMap, "duration_lcw_create_to_mgw_create", this.LJIJJLI, this.LJIIJJI);
            LJJIJL(concurrentHashMap, "duration_mgw_create_to_view_start", this.LJJ, this.LJIJJLI);
            LJJIJL(concurrentHashMap, "duration_get_sei_to_analyze_sei_start", this.LJIIL, this.LJIL);
            LJJIJL(concurrentHashMap, "duration_analyze_sei", this.LJIILIIL, this.LJIIL);
            LJJIJL(concurrentHashMap, "duration_analyze_sei_end_to_get_dsl_start", this.LJIILJJIL, this.LJIILIIL);
            LJJIJL(concurrentHashMap, "duration_get_dsl", this.LJIILL, this.LJIILJJIL);
            LJJIJL(concurrentHashMap, "duration_get_dsl_end_to_measure_end", this.LJIILLIIL, this.LJIILL);
            LJJIJL(concurrentHashMap, "duration_layout_draw", this.LJIJ, this.LJIILLIIL);
            LJJIJL(concurrentHashMap, "duration_layout_draw_end_to_first_mask_drawed", this.LJIJI, this.LJIIZILJ);
            LJJIJL(concurrentHashMap, "duration_draw_start_to_all_mask_end", this.LJIJJ, this.LJIILLIIL);
            LJJIJL(concurrentHashMap, "duration_set_up_rust_layout", this.LJJIIZ, this.LJJIIJZLJL);
            LJJIJL(concurrentHashMap, "duration_inner_set_up_rust_layout", this.LJJIJ, this.LJJIIZI);
            LJJIJL(concurrentHashMap, "duration_create_rust_layout", this.LJJIJIIJIL, this.LJJIJIIJI);
            LJJIJL(concurrentHashMap, "duration_set_up_to_inner", this.LJJIIZI, this.LJJIIJZLJL);
            LJJIJL(concurrentHashMap, "duration_inner_to_create", this.LJJIJIIJI, this.LJJIIZI);
            LJJIJL(concurrentHashMap, "duration_set_up_to_create_end", this.LJJIJIIJIL, this.LJJIIJZLJL);
            LJJIJL(concurrentHashMap, "duration_create_to_handle_sei_start", this.LJJIJIL, this.LJJIJIIJIL);
            long j = this.LJJIJL;
            long j2 = this.LJJIJIL;
            if (j < 0) {
                concurrentHashMap.put("duration_handle_sei", String.valueOf(j));
            } else if (j > 0 && j2 > 0) {
                concurrentHashMap.put("duration_handle_sei", String.valueOf(j - j2));
            }
            LJJIJL(concurrentHashMap, "duration_create_to_layout_begin", this.LJJIJLIJ, this.LJJIIJZLJL);
            LJJIJL(concurrentHashMap, "duration_create_to_layout_start", this.LJJIL, this.LJJIIJZLJL);
            LJJIJL(concurrentHashMap, "duration_create_to_layout_end", this.LJJIZ, this.LJJIIJZLJL);
            LJJIJL(concurrentHashMap, "duration_multi_guest_render_attach", this.LJJIIJ, this.LJJIII);
            LJJIJLIJ(concurrentHashMap, "stage_set_up_before_linker_create", this.LJJJ ? 1 : 0);
            LJJIJLIJ(concurrentHashMap, "stage_set_up_on_destroy", this.LJJJI ? 1 : 0);
            LJJIJLIJ(concurrentHashMap, "stage_set_up_on_error", this.LJJJIL ? 1 : 0);
            LJJIJLIJ(concurrentHashMap, "stage_multi_guest_render_attach_error", this.LJJJJ ? 1 : 0);
        } else if (Intrinsics.LJI(this.LJIIIIZZ, "2")) {
            LJJIJL(concurrentHashMap, "duration_get_sei_to_interaction_create", this.LJIIJ, this.LJIIIZ);
            LJJIJL(concurrentHashMap, "duration_interaction_create_to_lcw_create", this.LJIIJJI, this.LJIIJ);
            LJJIJL(concurrentHashMap, "duration_lcw_create_to_mcw_create", this.LJJI, this.LJIIJJI);
            LJJIJL(concurrentHashMap, "duration_mcw_create_to_view_start", this.LJJII, this.LJJI);
            LJJIJL(concurrentHashMap, "duration_get_sei_to_analyze_sei_start", this.LJIIL, this.LJJIFFI);
            LJJIJL(concurrentHashMap, "duration_analyze_sei", this.LJIILIIL, this.LJIIL);
            LJJIJL(concurrentHashMap, "duration_analyze_sei_end_to_get_dsl_start", this.LJIILJJIL, this.LJIILIIL);
            LJJIJL(concurrentHashMap, "duration_get_dsl", this.LJIILL, this.LJIILJJIL);
            LJJIJL(concurrentHashMap, "duration_get_dsl_end_to_measure_end", this.LJIILLIIL, this.LJIILL);
            LJJIJL(concurrentHashMap, "duration_layout_draw", this.LJIJ, this.LJIILLIIL);
            LJJIJL(concurrentHashMap, "duration_layout_draw_end_to_first_mask_drawed", this.LJIJI, this.LJIIZILJ);
            LJJIJL(concurrentHashMap, "duration_draw_start_to_all_mask_end", this.LJIJJ, this.LJIILLIIL);
        }
        w.LIZ.getClass();
        concurrentHashMap.put("enter_method", w.LJIIL());
        concurrentHashMap.put("enter_from_merge", w.LJIIIZ());
        concurrentHashMap.put("action_type", w.LIZLLL());
        0ITI r1 = (0ITI) DataChannelGlobal.LLJJIJIL.fY(0IVi.class);
        JSONObject jSONObjectLJFF = r1 != null ? r1.LJFF() : null;
        String str = "";
        if (jSONObjectLJFF == null || (strOptString = jSONObjectLJFF.optString("cdn_ip:")) == null) {
            strOptString = "";
        }
        concurrentHashMap.put("cdn_ip", strOptString);
        if (jSONObjectLJFF != null && (strOptString2 = jSONObjectLJFF.optString("resolution:")) != null) {
            str = strOptString2;
        }
        concurrentHashMap.put("resolution_type", str);
        concurrentHashMap.put("layout_version", C0SIB.LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        0H0z r3 = 0H0y.LIZ("livesdk_first_frame_success_rate");
        r3.LJJIJIL(concurrentHashMap);
        if (Intrinsics.LJI("livesdk_first_frame_success_rate", "livesdk_first_frame_success_rate")) {
            r3.LJJIIZ(1L, "layout_qos_contract_version");
        }
        if (Intrinsics.LJI("livesdk_first_frame_success_rate", "livesdk_first_frame_success_rate") && BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LJJJI();
            r3.LJJJ();
        } else {
            r3.LIZ();
        }
        LJJJJJ();
    }

    public final void LJJJJL() {
        if (!this.LJII) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tryCommit, ");
            sbLIZ.append(hashCode());
            06Q7.LJIIIZ("LiveInteractMonitor", C753602y4.LIZIZ(sbLIZ));
            if (this.LIZ.keySet().contains("duration_start_to_success")) {
                this.LIZ.put("status", "success");
                if (this.LIZ.keySet().contains("duration_layout_first_frame")) {
                    this.LJII = true;
                    LJJJJJL(this.LIZ);
                    return;
                }
                return;
            }
            if (!this.LIZ.keySet().contains("duration_start_to_failure")) {
                LJJJJIZL(Boolean.TRUE);
                return;
            }
            this.LIZ.put("status", "failure");
            this.LIZ.put("duration_layout_first_frame", "-1");
            this.LJII = true;
            LJJJJJL(this.LIZ);
        }
    }
}
