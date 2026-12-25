package X;

import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.event.LiveRealTimeSurveyEvent;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.survey.api.SurveyApi;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyRule;
import com.tiktok.ttm.TTMCore;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;
import webcast.api.room.SurveyConfig;

/* renamed from: X.0SF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SF4 {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public Handler LIZ;
    public DataChannel LIZIZ;
    public Room LIZJ;
    public EnterRoomConfig LIZLLL;
    public C0SD4 LJ;
    public LivePlayFragment LJFF;
    public View LJI;
    public C167400RrG LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public Integer LJIIJ;
    public SurveyData LJIIJJI;
    public final 03zJ LJIIL = new 03zJ();
    public final C0SF8 LJIILIIL = new C0SF8(this);

    static {
        new C0SF6();
    }

    public final boolean LIZ() {
        C0SD4 c0sd4;
        SurveyShowMode surveyShowMode;
        SurveyShowMode surveyShowMode2;
        List<String> list;
        SurveyShowMode surveyShowMode3;
        SurveyData surveyData = this.LJIIJJI;
        str = null;
        String str = null;
        if (surveyData != null && (surveyShowMode2 = surveyData.showMode) != null && (list = surveyShowMode2.filterNeedFeatureKeys) != null && (!list.isEmpty())) {
            SurveyData surveyData2 = this.LJIIJJI;
            if (surveyData2 != null && (surveyShowMode3 = surveyData2.showMode) != null) {
                str = surveyShowMode3.filterExpression;
            }
            return LIZIZ(str, list, false);
        }
        06Q7.LJIIIZ("LiveRoomSurveyManager", "filterByTTM");
        TTMCore tTMCore = TTMCore.getInstance();
        if (!tTMCore.isInit() || (c0sd4 = this.LJ) == null) {
            return false;
        }
        HashMap map = new HashMap();
        map.put("watch_time", Long.valueOf((System.currentTimeMillis() - c0sd4.LIZJ) / 1000));
        map.put("has_send_live_goal", Boolean.valueOf(c0sd4.LJFF));
        map.put("live_goal_success", Boolean.valueOf(c0sd4.LJI));
        map.put("send_gift_count", Integer.valueOf(c0sd4.LJII));
        map.put("send_gift_amount", Integer.valueOf(c0sd4.LJIIIIZZ));
        map.put("total_comment_views", Integer.valueOf(c0sd4.LJIIIZ));
        map.put("send_gift_id_cnt_map", c0sd4.LJ);
        long[] jArrLLIILII = 03SI.LLIILII(c0sd4.LJ.keySet());
        int length = jArrLLIILII.length;
        Long[] lArr = new Long[length];
        for (int i = 0; i < length; i++) {
            lArr[i] = Long.valueOf(jArrLLIILII[i]);
        }
        map.put("send_gift_ids", lArr);
        TTMInput tTMInput = new TTMInput();
        SurveyData surveyData3 = this.LJIIJJI;
        tTMInput.machineCode = (surveyData3 == null || (surveyShowMode = surveyData3.showMode) == null) ? null : surveyShowMode.filterExpression;
        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
        tTMInput.paramData = new TTMParamData(map);
        TTMOutput tTMOutputExecute = tTMCore.execute(tTMInput);
        Object data = tTMOutputExecute != null ? tTMOutputExecute.getData() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("after filter by ttm, params = ");
        sbLIZ.append(map);
        sbLIZ.append(", result = ");
        sbLIZ.append(data);
        06Q7.LJIIIZ("LiveRoomSurveyManager", C753602y4.LIZIZ(sbLIZ));
        return Intrinsics.LJI(data, Boolean.TRUE);
    }

    public final boolean LIZIZ(String str, List<String> list, boolean z) {
        TTMCore tTMCore = TTMCore.getInstance();
        if (!tTMCore.isInit()) {
            return false;
        }
        Map mapLJFF = 0NkX.LIZ.LJFF(list, this.LJIILIIL);
        TTMInput tTMInput = new TTMInput();
        tTMInput.machineCode = str;
        tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
        tTMInput.paramData = new TTMParamData(mapLJFF);
        TTMOutput tTMOutputExecute = tTMCore.execute(tTMInput);
        Object data = tTMOutputExecute != null ? tTMOutputExecute.getData() : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("filterByTTMNew: filterNeedFeatureKeys=");
        sbLIZ.append(list);
        sbLIZ.append(" isPreCheck=");
        sbLIZ.append(z);
        sbLIZ.append(" params=");
        sbLIZ.append(mapLJFF);
        sbLIZ.append(", result=");
        sbLIZ.append(data);
        06Q7.LIZIZ("LiveRoomSurveyManager", C753602y4.LIZIZ(sbLIZ));
        return Intrinsics.LJI(data, Boolean.TRUE);
    }

    public final void LIZJ(String str, StrategyData strategyData) {
        ShowMode showMode;
        SurveyConfig surveyConfig;
        List list;
        EnterRoomConfig.RoomsData roomsData;
        String str2;
        EnterRoomConfig.RoomsData roomsData2;
        String str3;
        String string;
        User owner;
        HashMap map = new HashMap();
        Room room = this.LIZJ;
        long id = 0;
        map.put("room_id", Long.valueOf(room != null ? room.getId() : 0L));
        map.put("scene", 1);
        Room room2 = this.LIZJ;
        if (room2 != null && (owner = room2.getOwner()) != null) {
            id = owner.getId();
        }
        map.put("anchor_id", Long.valueOf(id));
        String str4 = this.LJIIIZ;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        map.put("live_survey_rec_info", str4);
        Integer num = this.LJIIJ;
        if (num != null && num.intValue() >= 0 && (string = num.toString()) != null) {
            str5 = string;
        }
        map.put("cur_room_position", str5);
        map.put("available_survey_ids_str", str);
        EnterRoomConfig enterRoomConfig = this.LIZLLL;
        if (enterRoomConfig != null && (roomsData2 = enterRoomConfig.mRoomsData) != null && (str3 = roomsData2.debugSurveyLan) != null) {
            map.put("language", str3);
        }
        EnterRoomConfig enterRoomConfig2 = this.LIZLLL;
        if (enterRoomConfig2 != null && (roomsData = enterRoomConfig2.mRoomsData) != null && (str2 = roomsData.debugSurveyId) != null) {
            map.put("preview_survey_id_str", str2);
        }
        if (strategyData != null && (showMode = strategyData.showMode) != null && (surveyConfig = showMode.surveyConfig) != null && (list = surveyConfig.serverNeedFeatureKeys) != null && (!list.isEmpty())) {
            Map mapLJFF = 0NkX.LIZ.LJFF(list, this.LJIILIIL);
            LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(mapLJFF.size()));
            for (Map.Entry entry : ((LinkedHashMap) mapLJFF).entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
            map.put("feature_map", linkedHashMap);
        }
        03zJ r3 = this.LJIIL;
        0AH5.LIZ().getClass();
        r3.LIZ(((SurveyApi) 0AH5.LIZLLL(SurveyApi.class)).listV2(map).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0Sen
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v2, types: [androidx.fragment.app.Fragment, androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
            public final void accept(Object obj) {
                List<SurveyQuestion> list2;
                ?? r2;
                C167400RrG c167400RrG;
                NextLiveData nextLiveData;
                NextLiveData nextLiveData2;
                1LBc r0;
                SurveyShowMode surveyShowMode;
                SurveyShowMode surveyShowMode2;
                String str6;
                SurveyShowMode surveyShowMode3;
                C751802xm.LIZ("LiveRoomSurveyManager@6641.requestData$6");
                BaseResponse baseResponse = (BaseResponse) obj;
                if ((baseResponse != null ? baseResponse.data : null) == null || (list2 = ((SurveyData) baseResponse.data).questionList) == null || list2.isEmpty()) {
                    06Q7.LJIIIZ("LiveRoomSurveyManager", "request survey data null");
                    DataChannel dataChannel = this.LL.LIZIZ;
                    SurveyData surveyData = (SurveyData) baseResponse.data;
                    C0SF6.LIZ(dataChannel, 3, surveyData.surveyId, Integer.valueOf(surveyData.emptyReasonEnum), null);
                } else {
                    SurveyData surveyData2 = (SurveyData) baseResponse.data;
                    if (surveyData2 != null) {
                        C0SF4 c0sf4 = this.LL;
                        c0sf4.getClass();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("request success survey version: ");
                        sbLIZ.append(surveyData2.surveyVersion);
                        06Q7.LJIIIZ("LiveRoomSurveyManager", C753602y4.LIZIZ(sbLIZ));
                        c0sf4.LJIIJJI = surveyData2;
                        long j = surveyData2.surveyVersion;
                        if (j == 2 || j == 3) {
                            LivePlayFragment livePlayFragment = c0sf4.LJFF;
                            if (livePlayFragment == null || (r0 = livePlayFragment.J0) == null || !r0.LJIILLIIL() || livePlayFragment.J0.LJIILL() == 107) {
                                C0SF6.LIZ(c0sf4.LIZIZ, 8, null, null, null);
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("init full screen survey. isLandscapeStream = ");
                                sbLIZ2.append(c0sf4.LJIIIIZZ);
                                06Q7.LJIIIZ("LiveRoomSurveyManager", C753602y4.LIZIZ(sbLIZ2));
                                if (!c0sf4.LJIIIIZZ && (r2 = c0sf4.LJFF) != 0) {
                                    C167400RrG c167400RrG2 = c0sf4.LJII;
                                    if (c167400RrG2 != null) {
                                        View view = c0sf4.LJI;
                                        DataChannel dataChannel2 = c0sf4.LIZIZ;
                                        int iG6 = r2.Y20().G6();
                                        C0SD4 c0sd4 = c0sf4.LJ;
                                        c167400RrG2.setSurveyEnable(false);
                                        c167400RrG2.LLLIIIL = true;
                                        c167400RrG2.LLLIIL = null;
                                        0H7a.LJIJ(c167400RrG2.getSurveyContainer());
                                        if (c167400RrG2.LLJJJIL == null) {
                                            InnerSurveyViewModel innerSurveyViewModel = ViewModelProviders.of((Fragment) r2).get((Class<InnerSurveyViewModel>) InnerSurveyViewModel.class);
                                            c167400RrG2.LLJJJIL = innerSurveyViewModel;
                                            if (innerSurveyViewModel != null) {
                                                innerSurveyViewModel.setDataChannel(dataChannel2);
                                            }
                                            InnerSurveyViewModel innerSurveyViewModel2 = c167400RrG2.LLJJJIL;
                                            if (innerSurveyViewModel2 != null && (nextLiveData2 = innerSurveyViewModel2.LLLIIL) != 0) {
                                                nextLiveData2.observe(r2, new 0zNf(c167400RrG2));
                                            }
                                            InnerSurveyViewModel innerSurveyViewModel3 = c167400RrG2.LLJJJIL;
                                            if (innerSurveyViewModel3 != null && (nextLiveData = innerSurveyViewModel3.LLLIIIL) != 0) {
                                                nextLiveData.observe(r2, new 0zNg(c167400RrG2, iG6));
                                            }
                                        }
                                        InnerSurveyViewModel innerSurveyViewModel4 = c167400RrG2.LLJJJIL;
                                        if (innerSurveyViewModel4 != null) {
                                            innerSurveyViewModel4.LLLIILIL = c0sd4;
                                        }
                                        c167400RrG2.LL = view != null ? view.findViewById(2131374135) : null;
                                        c167400RrG2.LLJJIJI = view != null ? view.findViewById(2131380803) : null;
                                        0353 r6 = view != null ? (0353) view.findViewById(2131394918) : null;
                                        c167400RrG2.LLJJIJIIJIL = r6;
                                        if (r6 != null) {
                                            0H7a.LJIILL(r6);
                                        }
                                    }
                                    C167400RrG c167400RrG3 = c0sf4.LJII;
                                    if (c167400RrG3 != null) {
                                        c167400RrG3.setCanFullSurveyReally(new 17Lf((LivePlayFragment) r2));
                                    }
                                    SurveyData surveyData3 = c0sf4.LJIIJJI;
                                    if (surveyData3 != null && (c167400RrG = c0sf4.LJII) != null) {
                                        c167400RrG.setSurveyData(surveyData3);
                                    }
                                }
                            }
                        } else if (j == 4 || j == 5) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("init real time survey. use CEP = ");
                            SurveyData surveyData4 = c0sf4.LJIIJJI;
                            sbLIZ3.append((surveyData4 == null || (surveyShowMode3 = surveyData4.showMode) == null) ? null : Boolean.valueOf(surveyShowMode3.triggerByCep));
                            06Q7.LJIIIZ("LiveRoomSurveyManager", C753602y4.LIZIZ(sbLIZ3));
                            SurveyData surveyData5 = c0sf4.LJIIJJI;
                            if (surveyData5 != null && (surveyShowMode = surveyData5.showMode) != null && surveyShowMode.triggerByCep && (surveyShowMode2 = surveyData5.showMode) != null && (str6 = surveyShowMode2.cepExpression) != null) {
                                if (!TTMStrategyCenter.getInstance().registerBizCepRule("live_treco", new TTMStrategyRule("gbl_light_survey_trigger", str6, true))) {
                                    DataChannel dataChannel3 = c0sf4.LIZIZ;
                                    SurveyData surveyData6 = c0sf4.LJIIJJI;
                                    C0SF6.LIZ(dataChannel3, 4, surveyData6 != null ? surveyData6.surveyId : null, null, null);
                                }
                                TTMStrategyCenter.getInstance().registerBizCepCallback("live_treco", "gbl_light_survey_trigger", new 1Z5m(c0sf4));
                            }
                            DataChannel dataChannel4 = c0sf4.LIZIZ;
                            if (dataChannel4 != null) {
                                dataChannel4.Ta3(c0sf4.LJFF, LiveRealTimeSurveyEvent.class, new 1Z5l(c0sf4));
                            }
                        } else {
                            C0SF6.LIZ(c0sf4.LIZIZ, 3, surveyData2.surveyId, null, null);
                        }
                    }
                }
                C751802xm.LIZIZ("LiveRoomSurveyManager@6641.requestData$6");
            }
        }, new 03C7() { // from class: X.0Sep
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveRoomSurveyManager@6641.requestData$7");
                06Q7.LJIIL("LiveRoomSurveyManager", "network error");
                C0SF6.LIZ(this.LL.LIZIZ, 2, null, null, null);
                C751802xm.LIZIZ("LiveRoomSurveyManager@6641.requestData$7");
            }
        }));
    }
}
