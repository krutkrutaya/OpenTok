package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.PetDataUpdatePayload;
import com.ss.android.ugc.aweme.im.streak.impl.pet.p001new.StreakJSEventLogHandler;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Fz9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fz9 implements 0EHI {
    public static final C0Fz9 LL = new C0Fz9();
    public static final CopyOnWriteArrayList<0EHI> LLJJIJI;

    static {
        CopyOnWriteArrayList<0EHI> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        copyOnWriteArrayList.addAll(0304.LJIIJJI(new 0EHI[]{new 0EHI() { // from class: X.0FzC
            public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
            public final 03SV LL;
            public volatile 0Du7 LLJJIJI;

            static {
                02zt r4 = new 02zt(C0FzC.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
                02zz.LIZ.getClass();
                LLJJIJIIJIL = new 02zm[]{r4};
            }

            {
                0Du7 r0 = this.LLJJIJI;
                if (r0 == null) {
                    synchronized (this) {
                        r0 = this.LLJJIJI;
                        if (r0 == null) {
                            r0 = (0Du7) 03E5.LLLLIILL();
                            this.LLJJIJI = r0;
                        }
                    }
                }
                this.LL = 03SW.LIZ(r0.LIZIZ.plus(03LV.LIZ()).plus(new C0FzG(CoroutineExceptionHandler.LLIIJI)));
            }

            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
                if (str3 != null) {
                    040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0UQD(str3, (03z4) null), 3);
                }
                0cYw r1 = 0cYw.LIZIZ;
                long jCurrentTimeMillis = z ? 0L : System.currentTimeMillis();
                09UP.LJI.getClass();
                09tN r3 = 09UP.LJ();
                r1.getClass();
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", str), new Pair("conversation_type", String.valueOf(C08290GJw.LIZIZ(str))), new Pair("enter_from", str2), new Pair("click_time", String.valueOf(j)), new Pair("start_request_time", String.valueOf(j2)), new Pair("get_response_time", String.valueOf(jCurrentTimeMillis))});
                0Mru.LIZIZ.getClass();
                mapLJIILJJIL.put("pet_type", 0vtQ.LJ(0Mru.LIZIZ(str)));
                r3.sendEvent("streak_pet_accept_latency", mapLJIILJJIL);
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r6, String str) {
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new 0EHI() { // from class: X.0FzI
            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r17, String str) {
                String string;
                String str2 = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r17.LIZ);
                sbLIZ.append(" extra:");
                sbLIZ.append(r17.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Long lValueOf = Long.valueOf(j);
                String str3 = null;
                if (streakPetData2 != null) {
                    string = streakPetData2.toString();
                    str3 = streakPetData2.conversationId;
                } else {
                    string = null;
                }
                09UP.LJI.getClass();
                if (09UP.LJI().isOffline()) {
                    synchronized (0VaQ.LIZ) {
                        List list = 0VaQ.LIZIZ;
                        long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
                        if (str2 == null) {
                            str2 = "null";
                        }
                        if (string == null) {
                            string = "null";
                        }
                        if (str3 == null) {
                            str3 = "";
                        }
                        ((ArrayList) list).add(new 0Xum(strLIZIZ, str2, string, jLongValue, str3, z));
                    }
                }
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new 0EHI() { // from class: X.0FzK
            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
                String str2;
                EnumC08130GJg enumC08130GJgLJIIIIZZ;
                if (streakPetData == null || (str2 = streakPetData.conversationId) == null) {
                    return;
                }
                long j = streakPetData.inviterUid;
                if (03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"streak_pet_invitation", "streak_pet_ready"})) && str != null) {
                    0cYw r7 = 0cYw.LIZIZ;
                    09UP.LJI.getClass();
                    boolean zLIZIZ = 09UP.LIZ().LIZIZ(String.valueOf(j));
                    09tN r8 = 09UP.LJ();
                    r7.getClass();
                    StreakData streakDataLJII = C02550Fxu.LJII(str2);
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", str2), new Pair("conversation_type", String.valueOf(C08290GJw.LIZIZ(str2))), new Pair("is_inviter", 0cYw.LIZ(zLIZIZ)), new Pair("scene", str)});
                    if (streakDataLJII != null && (enumC08130GJgLJIIIIZZ = C08290GJw.LJIIIIZZ(streakDataLJII, false)) != null) {
                        mapLJIILJJIL.put("streak_status", String.valueOf(enumC08130GJgLJIIIIZZ.ordinal()));
                    }
                    0Mru.LIZIZ.getClass();
                    StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str2);
                    if (streakPetDataLIZIZ != null) {
                        mapLJIILJJIL.put("pet_status", String.valueOf(streakPetDataLIZIZ.status));
                        mapLJIILJJIL.put("pet_sub_status", String.valueOf(streakPetDataLIZIZ.subStatus));
                    }
                    r8.sendEvent("receive_pet_cmd_message", mapLJIILJJIL);
                }
                if (Intrinsics.LJI(str, "streak_pet_invitation")) {
                    0vbB.LIZIZ.getClass();
                    ConcurrentHashMap concurrentHashMap = 0vbB.LJ;
                    0vbC r3 = (0vbC) concurrentHashMap.get(str2);
                    if (r3 != null) {
                        r3.LJI = Long.valueOf(System.currentTimeMillis());
                    }
                    0vbC r0 = (0vbC) concurrentHashMap.remove(str2);
                    if (r0 != null) {
                        0vbB.LIZ(r0);
                    }
                }
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        1Z65 r02 = ((1Z62) it.next()).action_type;
                        if (r02 != null && 1Z69.LIZ[r02.ordinal()] == 1) {
                            IStreakPetService.LIZ.getClass();
                            0EMQ.LIZ().LJIILIIL().LIZ(new 0vMP(0ptK.REFRESH_STREAK_STICKER, streakPetData, false, (String) null, 28));
                        }
                    }
                }
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r6, String str) {
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new 0EHI() { // from class: X.0FzL
            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
                0w0H.LJ.getClass();
                0w0H r4 = 0w0H.LJI;
                040A.LIZLLL(r4.LIZIZ, (CoroutineContext) null, (040F) null, new 0w0I(r4, streakPetData.conversationId, (03z4) null), 3);
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r6, String str) {
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new 0EHI() { // from class: X.0FzM
            public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
            public volatile C1TJR LL;
            public volatile C1TJS LLJJIJI;

            static {
                02zt r3 = new 02zt(C0FzM.class, "eventReceiver", "getEventReceiver()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventReceiver;", 0);
                039X r4 = 02zz.LIZ;
                r4.getClass();
                02zt r32 = new 02zt(C0FzM.class, "eventDispatcher", "getEventDispatcher()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakEventDispatcher;", 0);
                r4.getClass();
                LLJJIJIIJIL = new 02zm[]{r3, r32};
            }

            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final C1TJR LIZ() {
                C1TJR c1tjr = this.LL;
                if (c1tjr == null) {
                    synchronized (this) {
                        c1tjr = this.LL;
                        if (c1tjr == null) {
                            C1TJR c1tjr2 = (C1TJR) 03E5.LLZZLLIL();
                            this.LL = c1tjr2;
                            return c1tjr2;
                        }
                    }
                }
                return c1tjr;
            }

            public final void LLJJL(0Mi6 r6) {
                boolean z = C0FxL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SPWidget onCountdownTimerEnd countdownInfo ");
                sbLIZ.append(r6);
                C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
                if (r6.LIZIZ == 1) {
                    Iterator it = r6.LIZJ.iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        0Mru.LIZIZ.getClass();
                        List list = 0Mru.LJI;
                        synchronized (list) {
                            Iterator it2 = ((ArrayList) list).iterator();
                            while (it2.hasNext()) {
                                ((0EJa) it2.next()).pz0(str);
                            }
                        }
                    }
                }
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
                C1TJR c1tjrLIZ = LIZ();
                c1tjrLIZ.LIZ("streak_pet_open_card");
                c1tjrLIZ.LIZ("edit_streak_pet_fe_data");
                09UP.LJI.getClass();
                if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
                    c1tjrLIZ.LIZ("im_streak_pet_logger");
                    C1TJS c1tjs = this.LLJJIJI;
                    if (c1tjs == null) {
                        synchronized (this) {
                            c1tjs = this.LLJJIJI;
                            if (c1tjs == null) {
                                c1tjs = (C1TJS) 03E5.LLZZJLIL();
                                this.LLJJIJI = c1tjs;
                            }
                        }
                    }
                    c1tjs.LIZ(StreakJSEventLogHandler.LLJJJJJIL);
                }
            }

            public final void fb(StreakPetData streakPetData) {
                C1TJR c1tjrLIZ = LIZ();
                c1tjrLIZ.LIZ("streak_floating_widget_mounted");
                c1tjrLIZ.LIZ("streak_floating_widget_hidden_finished");
                c1tjrLIZ.LIZ("streak_floating_widget_campaign_bubble_show");
                c1tjrLIZ.LIZ("streak_widget_campaign_guide_finished");
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r9, String str) {
                String str2;
                if (streakPetData2 == null || (str2 = streakPetData2.conversationId) == null || !z || streakPetData2.status == EnumC82370LBw.StreakPetStatus_Active.getValue()) {
                    return;
                }
                C0FuK.LJII(str2, "streak_widget_margin_top", "");
                C0FuK.LJII(str2, "streak_widget_margin_left", "");
            }

            public final void qm(StreakPetData streakPetData) {
                if (0Ms0.LJI(streakPetData) ? streakPetData.isEggHidden : streakPetData.isHidden) {
                    0w0H.LJ.getClass();
                    0w0H r4 = 0w0H.LJI;
                    040A.LIZLLL(r4.LIZIZ, (CoroutineContext) null, (040F) null, new 0w0I(r4, streakPetData.conversationId, (03z4) null), 3);
                }
            }
        }, new 0EHI() { // from class: X.0FzN
            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r15, String str) {
                String str2;
                if (streakPetData2 == null || (str2 = streakPetData2.conversationId) == null) {
                    str2 = "";
                }
                r15.getClass();
                Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(r15, 0vxF.LJIIJ) || Intrinsics.LJI(r15, 0vxF.LJIIJJI));
                String str3 = r15.LIZ;
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("conversation_id", str2);
                pairArr[1] = new Pair("previous", streakPetData != null ? 0MiN.LIZIZ(streakPetData) : null);
                pairArr[2] = new Pair("current", streakPetData2 != null ? 0MiN.LIZIZ(streakPetData2) : null);
                pairArr[3] = new Pair("is_cmd", boolValueOf);
                pairArr[4] = new Pair("request_scene", str3);
                pairArr[5] = new Pair("request_log_id", str);
                TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("im_psp_pet_update", new JSONObject(02y9.LJIIJJI(pairArr)), (ExecutorService) null);
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new 0EHI() { // from class: X.0FzP
            public final 02zH LL = 02zF.LIZJ(new C0FzQ());
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
                ((0NlM) this.LL.getValue()).LIZ = "";
                this.LLJJIJI.set(false);
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
                if (str == null || str.length() == 0) {
                    C56650KAy.LIZ("StreakPetActionTrigger conversation id is null");
                }
                0NlM r0 = (0NlM) this.LL.getValue();
                if (str == null) {
                    str = "";
                }
                r0.LIZ = str;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        1Z65 r02 = ((1Z62) it.next()).action_type;
                        if (r02 != null) {
                            int i = 1Z67.LIZ[r02.ordinal()];
                            if (i == 1) {
                                0NlM r2 = (0NlM) this.LL.getValue();
                                0lFV r9 = new 0lFV();
                                r2.getClass();
                                0Mrw.LJ.getClass();
                                0Mrw r7 = 0Mrw.LJI;
                                040A.LIZLLL(r7.LIZ, (CoroutineContext) null, (040F) null, new 0vxA("pet_status_msg", r2.LIZ, r7, str2, r9, (03z4) null), 3);
                            } else if (i == 2) {
                                IStreakPetService.LIZ.getClass();
                                0EMQ.LIZ().LJIILIIL().LIZ(new 0vMP(0ptK.REFRESH_STREAK_STICKER, (StreakPetData) null, false, (String) null, 28));
                            }
                        }
                    }
                }
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
                ((0NlM) this.LL.getValue()).LIZ = str;
                this.LLJJIJI.set(true);
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r6, String str) {
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new 0EHI() { // from class: X.0FzU
            public static void LIZ(String str, StreakPetData streakPetData, long j, boolean z) throws JSONException {
                if (streakPetData == null) {
                    0Mru.LIZIZ.getClass();
                    streakPetData = 0Mru.LIZIZ(str);
                }
                0vvN r5 = 0vvN.LIZ;
                PetDataUpdatePayload petDataUpdatePayload = new PetDataUpdatePayload(z ? "message" : "request", Long.valueOf(j), streakPetData != null ? streakPetData.petFeUserData : null, (String) null);
                r5.getClass();
                JSONObject jSONObjectLIZ = 0vvN.LIZ(petDataUpdatePayload);
                0vw9 r0 = new 0vw9(str);
                r0.LIZIZ = streakPetData;
                0vwD.LIZIZ(r0);
                jSONObjectLIZ.put("pet_value", r0.LIZ());
                JSONObject jSONObjectLIZ2 = C0HLR.LIZ(str, null);
                if (jSONObjectLIZ2 != null) {
                    jSONObjectLIZ.put("bot_info", jSONObjectLIZ2);
                }
                boolean z2 = C56650KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("post streak_pet_data_update event : ");
                sbLIZ.append(jSONObjectLIZ);
                C56650KAy.LIZ(02y4.LIZIZ(sbLIZ));
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new C0Ft8(jSONObjectLIZ), "streak_pet_data_update"));
            }

            public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
            }

            public final void LLJJL(0Mi6 r1) {
            }

            public final void LLLFFI(String str) {
            }

            public final void Qc(StreakPetData streakPetData) {
            }

            public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
            }

            public final void Xf(String str, String str2, List list) {
            }

            public final void Z5(StreakPetData streakPetData) {
            }

            public final void d5(StreakPetData streakPetData) {
            }

            public final void fb(StreakPetData streakPetData) {
            }

            public final void g9(StreakPetData streakPetData) {
            }

            public final void h(String str) {
            }

            public final void init() {
            }

            public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r10, String str) throws JSONException {
                String str2;
                String str3;
                if (z) {
                    r10.getClass();
                    String str4 = "";
                    if (Intrinsics.LJI(r10, 0vxF.LJIIJ) || Intrinsics.LJI(r10, 0vxF.LJIIJJI)) {
                        if (streakPetData2 != null && (str3 = streakPetData2.conversationId) != null) {
                            str4 = str3;
                        }
                        LIZ(str4, null, j, true);
                        return;
                    }
                    if (Intrinsics.LJI(r10, 0vxF.LIZJ) || Intrinsics.LJI(r10, 0vxF.LIZLLL) || Intrinsics.LJI(r10, 0vxF.LJ) || Intrinsics.LJI(r10, 0vxF.LJFF) || Intrinsics.LJI(r10, 0vxF.LJI) || Intrinsics.LJI(r10, 0vxF.LJII) || Intrinsics.LJI(r10, 0vxF.LJIIIIZZ)) {
                        if (streakPetData2 != null && (str2 = streakPetData2.conversationId) != null) {
                            str4 = str2;
                        }
                        LIZ(str4, streakPetData2, j, false);
                    }
                }
            }

            public final void qm(StreakPetData streakPetData) {
            }
        }, new C0FzV()}));
        LLJJIJI = copyOnWriteArrayList;
    }

    public static void LIZ(Function1 function1) {
        Iterator<0EHI> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public final void Df(StreakPetData streakPetData, String str, List<1Z62> list) {
        LIZ(new 1cA9(streakPetData, str, list));
    }

    public final void LLJJL(0Mi6 r2) {
        LIZ(new 1cAH(r2));
    }

    public final void LLLFFI(String str) {
        LIZ(new 1cAJ(str));
    }

    public final void Qc(StreakPetData streakPetData) {
        LIZ(new 1cAE(streakPetData));
    }

    public final void Sr(String str, String str2, String str3, boolean z, long j, long j2) {
        LIZ(new 1cA8(str, str2, str3, z, j, j2));
    }

    public final void Xf(String str, String str2, List list) {
        LIZ(new 1cA7(str, list, str2));
    }

    public final void Z5(StreakPetData streakPetData) {
        LIZ(new 1cAD(streakPetData));
    }

    public final void d5(StreakPetData streakPetData) {
        LIZ(new 1cAA(streakPetData));
    }

    public final void fb(StreakPetData streakPetData) {
        LIZ(new 1cAF(streakPetData));
    }

    public final void g9(StreakPetData streakPetData) {
        LIZ(new 1cAB(streakPetData));
    }

    public final void h(String str) {
        LIZ(new 1cAI(str));
    }

    public final void init() {
        LIZ(new C0FzY());
    }

    public final void qh(StreakPetData streakPetData, StreakPetData streakPetData2, long j, boolean z, 0vxF r14, String str) {
        LIZ(new 1cAC(streakPetData, streakPetData2, j, z, r14, str));
    }

    public final void qm(StreakPetData streakPetData) {
        LIZ(new 1cAG(streakPetData));
    }
}
