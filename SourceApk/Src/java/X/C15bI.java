package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLeftScoreChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleRivalsScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.bag.BagItemConsumeResponse;
import webcast.data.BagItemPreUpdateInfo;

/* renamed from: X.15bI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15bI<T> implements 03C7 {
    public final /* synthetic */ BagListViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C15ST LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 038Y<Boolean, BagItemConsumeResponse.Data, Throwable, Unit> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C15bI(BagListViewModel bagListViewModel, boolean z, C15ST c15st, long j, Function0<Unit> function0, 038Y<? super Boolean, ? super BagItemConsumeResponse.Data, ? super Throwable, Unit> r7, long j2, long j3) {
        this.LL = bagListViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c15st;
        this.LLJJIJIL = j;
        this.LLJJJ = function0;
        this.LLJJJIL = r7;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = j3;
    }

    public final void accept(Object obj) throws JSONException {
        BagItemConsumeResponse.Data data;
        Long lValueOf;
        Map mapLJJIIJZLJL;
        C1663615Vg c1663615Vg;
        C15ST c15st;
        1JNK r0;
        1JS5 r02;
        0SYx r03;
        02xm.LIZ("BagListViewModel@cb9.callMatchCosumeAPI$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (data = (BagItemConsumeResponse.Data) baseResponse.data) == null) {
            038Y<Boolean, BagItemConsumeResponse.Data, Throwable, Unit> r6 = this.LLJJJIL;
            boolean z = this.LLJJIJI;
            C15ST c15st2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            Throwable th = new Throwable("response_data_null");
            if (r6 != null) {
                r6.invoke(Boolean.FALSE, (Object) null, th);
            }
            if (z && LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("match_item_type", ((C1663615Vg) c15st2.LIZIZ).LIZ());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("match_item_expiretime", ((C1663615Vg) c15st2.LIZIZ).LIZLLL);
                jSONObject2.put("cost", jElapsedRealtime - j);
                C15bJ.LIZ(th, jSONObject2);
                C15bJ.LJIIIIZZ("match_item_send_failed", jSONObject, jSONObject2, true, "native_panel");
            }
        } else {
            if (this.LLJJIJI) {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("match_item_type", ((C1663615Vg) this.LLJJIJIIJIL.LIZIZ).LIZ());
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("match_item_expiretime", ((C1663615Vg) this.LLJJIJIIJIL.LIZIZ).LIZLLL);
                jSONObject4.put("cost", jElapsedRealtime2 - this.LLJJIJIL);
                jSONObject4.put("log_id", baseResponse.LIZIZ);
                C15bJ.LJIIIIZZ("match_item_send_succeed", jSONObject3, jSONObject4, true, "native_panel");
            }
            long jLIZ = C21500Mqc.LIZ() - 04jJ.LIZJ(IInteractService.class).pw();
            if (jLIZ > 1000000) {
                DataChannel dataChannel = this.LL.LL;
                jLIZ = 1000 * (LiveInteractBattleDurationSetting.INSTANCE.getValue() - ((dataChannel == null || (r03 = (0SYx) dataChannel.fY(BattleTimeLeftChannel.class)) == null) ? 0L : r03.LIZ));
            }
            ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
            DataChannel dataChannel2 = this.LL.LL;
            long j2 = (dataChannel2 == null || (r02 = (1JS5) dataChannel2.fY(BattleLeftScoreChannel.class)) == null) ? 0L : r02.LIZ;
            DataChannel dataChannel3 = this.LL.LL;
            long j3 = (dataChannel3 == null || (r0 = (1JNK) dataChannel3.fY(BattleRivalsScoreUpdateChannel.class)) == null) ? 0L : r0.LIZ;
            C15bL c15bLLIZ = C1679115bf.LIZ(j2, j3);
            if (iLiveMatchServiceLIZJ.VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL) {
                0SC5 r04 = iLiveMatchServiceLIZJ.G21(false);
                mapLJJIIJZLJL = r04 != null ? r04.LJJIIJZLJL() : null;
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(j2 - j3);
                mapLJJIIJZLJL = null;
            }
            C15ST c15st3 = this.LLJJIJIIJIL;
            Long lValueOf2 = Long.valueOf(data.battleId);
            long j4 = data.count;
            long j5 = c15bLLIZ.LIZ;
            long j6 = c15bLLIZ.LIZIZ;
            0SfQ r4 = 0SfQ.LJIIJ;
            0H0z r42 = 0H0y.LIZ("livesdk_send_match_item");
            r42.LJJIFFI();
            C15bJ.LJ(r42);
            C15bJ.LIZLLL(r42, c15st3);
            0SfR.LIZIZ(r42, (EnumC1677215am) null);
            r42.LJJIIZ(04jJ.LIZJ(IInteractService.class).J6() ? "1" : "0", "is_enlarge_mode");
            r42.LJJIIZ("1", "is_available");
            r42.LJJIIZ(String.valueOf(j4), "match_item_cnts");
            r42.LJJIIZ(String.valueOf(j2), "team_score_when_used");
            r42.LJJIIZ(Long.valueOf(j5), "score_diff_with_highest_used");
            r42.LJJIIZ(Long.valueOf(j6), "score_diff_with_lowest_used");
            r42.LJJIIZ(Long.valueOf(jLIZ), "time_diff_when_used");
            0SfR.LIZJ(r42);
            if (lValueOf != null) {
                lValueOf.longValue();
                r42.LJJIIZ(lValueOf, "score_diff_when_used");
            }
            if (mapLJJIIJZLJL != null) {
                JSONObject jSONObject5 = new JSONObject();
                for (Map.Entry entry : mapLJJIIJZLJL.entrySet()) {
                    jSONObject5.put(String.valueOf(((Number) entry.getKey()).longValue()), ((Number) entry.getValue()).longValue());
                }
                r42.LJJIIZ(00fM.I3(jSONObject5), "all_pair_anchor_score");
            }
            if (lValueOf2 != null && lValueOf2.longValue() > 0) {
                r42.LJJIIZ(lValueOf2, "pk_id");
            }
            0SGQ.LIZ.getClass();
            0SGQ.LIZ(r42);
            r42.LIZ();
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
            038Y<Boolean, BagItemConsumeResponse.Data, Throwable, Unit> r2 = this.LLJJJIL;
            if (r2 != null) {
                r2.invoke(Boolean.TRUE, data, (Object) null);
            }
            if (0H7a.LJJLIIIJJIZ(this.LL.LL) == this.LLJJJJ) {
                if (data.itemType == 101) {
                    long j7 = this.LLJJJJJIL;
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("vote_num", j7);
                    C0aMQ.LIZ("live_revenue_moy_vote_success_event", jSONObject6, System.currentTimeMillis(), false);
                }
                this.LL.Ta3(this.LLJJIJIIJIL, false, false);
                BagListViewModel bagListViewModel = this.LL;
                List<C15SV> list = (List) bagListViewModel.LLJJIJI.getValue();
                LinkedList linkedList = new LinkedList();
                if (list != null) {
                    for (C15SV c15sv : list) {
                        if (!(c15sv instanceof C15ST)) {
                            linkedList.add(c15sv);
                        } else if (c15sv != null && (c1663615Vg = (C1663615Vg) c15sv.LIZIZ) != null) {
                            if (c1663615Vg.LJIIJJI == data.itemId && c1663615Vg.LJIIJ == data.itemType && c1663615Vg.LJIIL == data.available) {
                                long j8 = data.count;
                                if (j8 == 0) {
                                    Object value = bagListViewModel.LLJJIJIL.getValue();
                                    if ((value instanceof C15ST) && (c15st = (C15ST) value) != null && c15st.LJJIIZI((C15ST) c15sv)) {
                                        bagListViewModel.LLJJJ.setValue(bagListViewModel.LLJJIJIL.getValue());
                                        bagListViewModel.LLJJIJIL.setValue((Object) null);
                                    }
                                } else {
                                    c1663615Vg.LIZIZ = j8;
                                    BagItemPreUpdateInfo bagItemPreUpdateInfo = data.preUpdateInfo;
                                    c1663615Vg.LIZJ = Long.valueOf(bagItemPreUpdateInfo != null ? bagItemPreUpdateInfo.count : j8 - 1);
                                    c1663615Vg.LIZLLL = data.minExpireAt;
                                    BagItemPreUpdateInfo bagItemPreUpdateInfo2 = data.preUpdateInfo;
                                    c1663615Vg.LJ = bagItemPreUpdateInfo2 != null ? Long.valueOf(bagItemPreUpdateInfo2.minExpireAt) : null;
                                    c1663615Vg.LJFF = BagListViewModel.Ma3(BagListViewModel.Pa3(C21500Mqc.LIZ(), Long.valueOf(data.minExpireAt)));
                                    c1663615Vg.LJIILJJIL = false;
                                    c1663615Vg.LJIL = true;
                                    C15ST c15st4 = new C15ST(c1663615Vg);
                                    c15st4.LIZJ = c15sv.LIZJ;
                                    c15st4.LIZLLL = c15sv.LIZLLL;
                                    linkedList.add(c15st4);
                                }
                            } else if (c1663615Vg != null) {
                                C15ST c15st42 = new C15ST(c1663615Vg);
                                c15st42.LIZJ = c15sv.LIZJ;
                                c15st42.LIZLLL = c15sv.LIZLLL;
                                linkedList.add(c15st42);
                            }
                        }
                    }
                }
                if (linkedList.isEmpty()) {
                    bagListViewModel.LLJJJJLIIL.setValue(0PUB.EMPTY);
                }
                bagListViewModel.LLJJIJI.setValue(linkedList);
            }
        }
        02xm.LIZIZ("BagListViewModel@cb9.callMatchCosumeAPI$1");
    }
}
