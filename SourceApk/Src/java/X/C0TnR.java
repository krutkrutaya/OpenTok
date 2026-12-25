package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetSettingsReq;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableRenderFromConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRenderConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.text.c0;
import webcast.api.feed.TabMGTopLive;

/* renamed from: X.0TNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNR {
    public static 0Z7m<TabMGTopLive> LJFF;
    public static volatile long LJII;
    public static volatile TabMGTopLive LJIIIZ;
    public static volatile 0YK3 LJIIJJI;
    public static volatile long LJIILIIL;
    public static volatile long LJIILJJIL;
    public static final C0TNR LIZ = new C0TNR();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0TNS());
    public static final 03v2 LIZJ = 03uV.LIZ();
    public static final Map<String, 0Z7m<BaseListResponse<1Okh, FeedExtra>>> LIZLLL = new LinkedHashMap();
    public static final 03v2 LJ = 03uV.LIZ();
    public static volatile List<1Okh> LJI = new ArrayList();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0TNT());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C0TNU());
    public static final AtomicReference<C0TNV> LJIIL = new AtomicReference<>(null);

    public static long LIZ() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        Long l = lValueOf;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static void LIZIZ() {
        08vy r0;
        if (!HangoutInteractModuleNewStyleSetting.INSTANCE.enable() || !HangoutEnableRenderFromConfigSetting.INSTANCE.enable()) {
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", "fetchHangoutConfigIfNeeded skipped, configurable page disabled");
            return;
        }
        long jLIZ = LIZ();
        if (jLIZ == 0) {
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", "fetchHangoutConfigIfNeeded skipped, no logged-in user");
            return;
        }
        LJIIIZ(jLIZ);
        0rbU.LIZ.getClass();
        0rbU.LIZLLL();
        AtomicReference<C0TNV> atomicReference = LJIIL;
        C0TNV c0tnv = atomicReference.get();
        if (c0tnv != null && c0tnv.LIZ == jLIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fetchHangoutConfigIfNeeded skipped, user=");
            sbLIZ.append(jLIZ);
            sbLIZ.append(" request in flight");
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (LJIILJJIL == jLIZ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("fetchHangoutConfigIfNeeded skipped, user=");
            sbLIZ2.append(jLIZ);
            sbLIZ2.append(" already requested");
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        LJIILJJIL = jLIZ;
        C0TNV c0tnv2 = new C0TNV(jLIZ);
        C0TNV andSet = atomicReference.getAndSet(c0tnv2);
        if (andSet != null && (r0 = andSet.LIZIZ) != null) {
            r0.dispose();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LJIILIIL = 0L;
        0AH5.LIZ().getClass();
        LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
        GetSettingsReq getSettingsReq = new GetSettingsReq();
        getSettingsReq.scene = 1;
        08vy r1 = linkApi.getHangoutSettings(getSettingsReq).LJJIJIL(03wg.LIZ()).LJJIJIIJI(new 0YK2(c0tnv2, jLIZ, jCurrentTimeMillis), new 0a84(c0tnv2, jLIZ, jCurrentTimeMillis));
        c0tnv2.LIZIZ = r1;
        if (atomicReference.get() != c0tnv2) {
            r1.dispose();
        }
    }

    public static Pair LJI() {
        if (((ArrayList) LJI).isEmpty()) {
            return new Pair(Boolean.TRUE, null);
        }
        return (LJII() <= 0 || System.currentTimeMillis() - LJII <= ((long) LJII()) * 1000) ? new Pair(Boolean.FALSE, LJI) : new Pair(Boolean.TRUE, null);
    }

    public static int LJII() {
        return ((Number) LJIIIIZZ.getValue()).intValue();
    }

    public static String LJIIIIZZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        C0S0V c0s0v = LiveFeedDraw.Companion;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        MultiGuestTopLiveParmasConfigSetting multiGuestTopLiveParmasConfigSetting = MultiGuestTopLiveParmasConfigSetting.INSTANCE;
        sbLIZ2.append(multiGuestTopLiveParmasConfigSetting.getTopLivePageEnterFrom());
        sbLIZ2.append('_');
        sbLIZ2.append(multiGuestTopLiveParmasConfigSetting.getFeedCardEnterMethodV2());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        c0s0v.getClass();
        sbLIZ.append(C0S0V.LIZJ(strLIZIZ));
        sbLIZ.append("_preload");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIZ(long j) {
        08vy r0;
        0YK3 r02 = LJIIJJI;
        boolean z = (r02 == null || r02.LIZ == j) ? false : true;
        AtomicReference<C0TNV> atomicReference = LJIIL;
        C0TNV c0tnv = atomicReference.get();
        boolean z2 = (c0tnv == null || c0tnv.LIZ == j) ? false : true;
        boolean z3 = (LJIILIIL == 0 || LJIILIIL == j) ? false : true;
        if (z || z2 || z3) {
            if (z2) {
                while (true) {
                    if (atomicReference.compareAndSet(c0tnv, null)) {
                        if (c0tnv != null && (r0 = c0tnv.LIZIZ) != null) {
                            r0.dispose();
                        }
                    } else if (atomicReference.get() != c0tnv) {
                        break;
                    }
                }
            }
            LJIIJJI = null;
            LJIILIIL = 0L;
            LJIILJJIL = 0L;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Hangout account cache switched to user=");
            sbLIZ.append(j);
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIJ(LifecycleOwner lifecycleOwner) {
        if (LJIIIZ != null) {
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", "preloadHangoutTabTopLive, but interactModule != null, return");
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new 0YyH((03z4) null), 2);
        }
    }

    public static 0YWQ LJIIJJI() {
        long jLIZ = LIZ();
        if (jLIZ == 0) {
            LJIIJJI = null;
            LJIILIIL = 0L;
            LJIILJJIL = 0L;
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", "getHangoutConfigJson: no logged-in user, use livesetting fallback");
            return new 0YWQ(HangoutRenderConfigSetting.INSTANCE.getJsonString(), "setting");
        }
        LJIIIZ(jLIZ);
        0YK3 r5 = LJIIJJI;
        if (r5 != null && r5.LIZ == jLIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getHangoutConfigJson: hit session memory, len=");
            sbLIZ.append(r5.LIZIZ.length());
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", C753602y4.LIZIZ(sbLIZ));
            return new 0YWQ(r5.LIZIZ, "memory_cache");
        }
        Keva keva = (Keva) LJIIJ.getValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("hangout_config_json_");
        sbLIZ2.append(jLIZ);
        String string = keva.getString(C753602y4.LIZIZ(sbLIZ2), "");
        if (!(true ^ c0.LJJJJJ(string)) || string == null) {
            String jsonString = HangoutRenderConfigSetting.INSTANCE.getJsonString();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("getHangoutConfigJson: hit livesetting fallback, len=");
            sbLIZ3.append(jsonString.length());
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", C753602y4.LIZIZ(sbLIZ3));
            return new 0YWQ(jsonString, "setting");
        }
        LJIIJJI = new 0YK3(jLIZ, string, false);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("getHangoutConfigJson: hit account disk cache, user=");
        sbLIZ4.append(jLIZ);
        sbLIZ4.append(", len=");
        sbLIZ4.append(string.length());
        06Q7.LIZIZ("MultiTopLiveDataManagerV2", C753602y4.LIZIZ(sbLIZ4));
        return new 0YWQ(string, "disk_cache");
    }

    public static 09dS LJIIL(long j, String str, Map map, String str2) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        0Z7m r1 = (0Z7m) linkedHashMap.get(str);
        if (r1 == null) {
            return null;
        }
        09dS r3 = r1.LIZ;
        if (!r3.isActive()) {
            linkedHashMap.remove(str);
            return null;
        }
        if (j - r1.LIZIZ <= ((Number) LIZIZ.getValue()).intValue()) {
            return r3;
        }
        r3.LIZ(new CancellationException(str2));
        linkedHashMap.remove(str);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce A[Catch: all -> 0x018f, TryCatch #5 {all -> 0x018f, blocks: (B:25:0x0094, B:27:0x0098, B:29:0x00a0, B:31:0x00ba, B:32:0x00bd, B:35:0x00d0, B:34:0x00ce), top: B:108:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0108 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010d A[Catch: all -> 0x0116, TryCatch #11 {all -> 0x0116, blocks: (B:45:0x0109, B:47:0x010d, B:50:0x0113), top: B:111:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0113 A[Catch: all -> 0x0116, TRY_LEAVE, TryCatch #11 {all -> 0x0116, blocks: (B:45:0x0109, B:47:0x010d, B:50:0x0113), top: B:111:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0134 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0139 A[Catch: all -> 0x0142, TryCatch #0 {all -> 0x0142, blocks: (B:63:0x0135, B:65:0x0139, B:68:0x013f), top: B:103:0x0135 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013f A[Catch: all -> 0x0142, TRY_LEAVE, TryCatch #0 {all -> 0x0142, blocks: (B:63:0x0135, B:65:0x0139, B:68:0x013f), top: B:103:0x0135 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0167 A[Catch: all -> 0x0173, TryCatch #9 {all -> 0x0173, blocks: (B:83:0x0163, B:85:0x0167, B:88:0x016d), top: B:109:0x0163 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016d A[Catch: all -> 0x0173, TRY_LEAVE, TryCatch #9 {all -> 0x0173, blocks: (B:83:0x0163, B:85:0x0167, B:88:0x016d), top: B:109:0x0163 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018e A[PHI: r0
  0x018e: PHI (r0v44 java.lang.Object) = (r0v1 java.lang.Object), (r0v46 java.lang.Object) binds: [B:98:0x018b, B:96:0x0188] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r15, X.03z4<? super webcast.api.feed.TabMGTopLive> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNR.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c A[Catch: Exception -> 0x0114, CancellationException -> 0x0154, TryCatch #1 {Exception -> 0x0114, blocks: (B:18:0x0079, B:19:0x007c, B:21:0x008c, B:23:0x00ac, B:29:0x00b8, B:28:0x00b6, B:31:0x00bf, B:33:0x00c5, B:36:0x00cc, B:38:0x00d4, B:40:0x00ed), top: B:55:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bf A[Catch: Exception -> 0x0114, CancellationException -> 0x0154, TryCatch #1 {Exception -> 0x0114, blocks: (B:18:0x0079, B:19:0x007c, B:21:0x008c, B:23:0x00ac, B:29:0x00b8, B:28:0x00b6, B:31:0x00bf, B:33:0x00c5, B:36:0x00cc, B:38:0x00d4, B:40:0x00ed), top: B:55:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r23, X.03z4<? super webcast.api.feed.TabMGTopLive> r24) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNR.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0136 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011f A[Catch: all -> 0x024d, TryCatch #12 {all -> 0x024d, blocks: (B:25:0x00ea, B:28:0x00ff, B:31:0x011f), top: B:119:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x016c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017a A[Catch: all -> 0x0185, TryCatch #6 {all -> 0x0185, blocks: (B:42:0x016d, B:44:0x017a, B:47:0x0180), top: B:113:0x016d }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0180 A[Catch: all -> 0x0185, TRY_LEAVE, TryCatch #6 {all -> 0x0185, blocks: (B:42:0x016d, B:44:0x017a, B:47:0x0180), top: B:113:0x016d }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b9 A[Catch: all -> 0x01c3, TryCatch #3 {all -> 0x01c3, blocks: (B:60:0x01ac, B:62:0x01b9, B:65:0x01bf), top: B:111:0x01ac }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bf A[Catch: all -> 0x01c3, TRY_LEAVE, TryCatch #3 {all -> 0x01c3, blocks: (B:60:0x01ac, B:62:0x01b9, B:65:0x01bf), top: B:111:0x01ac }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f7 A[Catch: all -> 0x0205, TryCatch #7 {all -> 0x0205, blocks: (B:80:0x01ea, B:82:0x01f7, B:85:0x01fd), top: B:115:0x01ea }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fd A[Catch: all -> 0x0205, TRY_LEAVE, TryCatch #7 {all -> 0x0205, blocks: (B:80:0x01ea, B:82:0x01f7, B:85:0x01fd), top: B:115:0x01ea }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0224 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x022e  */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.Map, java.util.Map<java.lang.String, X.0Z7m<com.bytedance.android.live.network.response.BaseListResponse<X.1Okh, com.bytedance.android.live.base.model.feed.FeedExtra>>>] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.09dS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [X.03LW] */
    /* JADX WARN: Type inference failed for: r4v16, types: [X.09dS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [X.09dS] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03z4] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r20, java.lang.String r22, X.03z4 r23, webcast.api.feed.MGModuleTab r24, boolean r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNR.LJ(long, java.lang.String, X.03z4, webcast.api.feed.MGModuleTab, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r29, long r30, webcast.api.feed.MGModuleTab r32, X.03z4<? super com.bytedance.android.live.network.response.BaseListResponse<X.1Okh, com.bytedance.android.live.base.model.feed.FeedExtra>> r33) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNR.LJFF(java.lang.String, long, webcast.api.feed.MGModuleTab, X.03z4):java.lang.Object");
    }
}
