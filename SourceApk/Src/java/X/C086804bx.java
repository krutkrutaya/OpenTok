package X;

import android.content.Context;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.performance.LiveColdBootApiOptConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.experiment.LiveColdBootFirstTabApiOpt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponse;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponseV2;
import com.ss.android.ugc.aweme.notice.api.NoticeCountFetchManager;
import com.ss.android.ugc.aweme.notice.api.ab.InboxNoticeCountStrategyExperiment;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.request_combine.UserSettingRequest;
import com.ss.android.ugc.aweme.request_combine.model.ComplianceSettingCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.LiveSettingCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.LiveSettingCombineModelV2;
import com.ss.android.ugc.aweme.request_combine.model.NoticeCountCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineDataModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.ShareSettingCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.UserSettingCombineModel;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchComplianceSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchLiveSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchShareSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchUserSettingRequest;
import com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.video.bitrate.RateSettingCombineModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C086804bx implements IColdLaunchRequestCombiner {
    public static SettingCombineModel LIZIZ;
    public static final C086804bx LIZ = new C086804bx();
    public static final List<InterfaceC082104bC> LIZJ = new CopyOnWriteArrayList();
    public static final HashMap<String, AbstractC090304cW> LIZLLL = new HashMap<>();

    static {
        if (!03LC.LJIILJJIL() && (((InboxNoticeCountStrategyExperiment.MetaData) InboxNoticeCountStrategyExperiment.LIZIZ.getValue()).strategy & 2) != 2) {
            LIZJ(new AbstractC090404cX() { // from class: X.04cY
                public BaseCombineMode LIZ;

                @Override // X.AbstractC090304cW
                public final String LIZ() {
                    if (03j7.LJFF().isLogin()) {
                        return "/aweme/v1/notice/count/";
                    }
                    return null;
                }

                @Override // X.AbstractC090304cW
                public final Map LIZIZ() {
                    HashMap map = new HashMap();
                    map.put("source", "1");
                    map.put("ab_settings", 0BhV.LIZIZ());
                    if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LIZ() && ((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.TRUE, "following_inbox_bubble_enable")).booleanValue()) {
                        map.put("need_hv_follow_count", "true");
                    }
                    if (0BpK.LIZ == null) {
                        synchronized (0BpK.class) {
                            if (0BpK.LIZ == null) {
                                0BpK.LIZ = new 0BpK();
                            }
                        }
                    }
                    int i = 0;
                    if (0BpK.LIZ != null) {
                        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "second_tab_last_status", true);
                        if (iLJIIJJI == 0 ? true : iLJIIJJI == 1 ? false : ((0BqT) 0BqX.LIZ(030C.LIZ(), 0BqT.class)).LJIIIIZZ()) {
                            i = 1;
                        }
                    }
                    map.put("second_tab_type", String.valueOf(i ^ 1));
                    map.put("follow_tab_position", String.valueOf(1));
                    if (C214504wY.LIZJ.LJZL()) {
                        map.put("need_latest_notice_time", "true");
                    }
                    return map;
                }

                @Override // X.AbstractC090304cW
                public final BaseCombineMode LIZJ() {
                    return this.LIZ;
                }

                @Override // X.AbstractC090304cW
                public final void LJ(05ix r2) {
                    C212804wH c212804wH = C212804wH.LIZ;
                    r2.LIZ(new NoticeCountFetchManager.coldStartCombineRequest.1());
                }

                @Override // X.AbstractC090404cX
                public final void LJII(SettingCombineModel settingCombineModel) {
                    SettingCombineDataModel data;
                    NoticeCountCombineModel noticeCountCombineModel;
                    if (((Boolean) 0HlM.LIZ.getValue()).booleanValue()) {
                        if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || (noticeCountCombineModel = data.noticeCountModel) == null || ((BaseCombineMode) noticeCountCombineModel).httpCode != 200) {
                            return;
                        }
                        Message messageObtain = Message.obtain();
                        messageObtain.obj = noticeCountCombineModel.getNoticeList();
                        messageObtain.what = 0;
                        0BoG.LJII().LIZIZ(messageObtain);
                        C214504wY c214504wY = C214504wY.LIZJ;
                        Object messageObj = HandlerHook.getMessageObj(messageObtain.obj);
                        c214504wY.LJLILLLLZI(messageObj instanceof NoticeList ? (NoticeList) messageObj : null);
                    }
                }

                @Override // X.AbstractC090404cX
                public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
                    NoticeList noticeList;
                    SettingCombineDataModel data;
                    NoticeCountCombineModel noticeCountCombineModel = (settingCombineModel == null || (data = settingCombineModel.getData()) == null) ? null : data.noticeCountModel;
                    if (noticeCountCombineModel == null || (noticeList = noticeCountCombineModel.getNoticeList()) == null || ((BaseResponse) noticeList).status_code != 0) {
                        return false;
                    }
                    this.LIZ = noticeCountCombineModel;
                    return noticeCountCombineModel != null && ((BaseCombineMode) noticeCountCombineModel).httpCode == 200;
                }
            });
        }
        LIZJ(new AbstractC090404cX() { // from class: X.04fh
            public BaseCombineMode LIZ;

            @Override // X.AbstractC090304cW
            public final String LIZ() {
                if (C084004bV.LIZ()) {
                    return "/aweme/v1/rate/settings/";
                }
                return null;
            }

            @Override // X.AbstractC090304cW
            public final BaseCombineMode LIZJ() {
                return this.LIZ;
            }

            @Override // X.AbstractC090304cW
            public final void LJ(05ix r1) {
            }

            @Override // X.AbstractC090404cX
            public final void LJII(SettingCombineModel settingCombineModel) {
            }

            @Override // X.AbstractC090404cX
            public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
                RateSettingsResponse rateSetting;
                SettingCombineDataModel data;
                RateSettingCombineModel rateSettingCombineModel = (settingCombineModel == null || (data = settingCombineModel.getData()) == null) ? null : data.rateSettingCombineModel;
                if (rateSettingCombineModel == null || (rateSetting = rateSettingCombineModel.getRateSetting()) == null || rateSetting.status_code != 0) {
                    return false;
                }
                this.LIZ = rateSettingCombineModel;
                return rateSettingCombineModel != null && ((BaseCombineMode) rateSettingCombineModel).httpCode == 200;
            }
        });
        LIZJ(new AbstractC090404cX() { // from class: X.04fn
            public BaseCombineMode LIZ;

            @Override // X.AbstractC090304cW
            public final String LIZ() {
                return "/aweme/v2/platform/share/settings/";
            }

            @Override // X.AbstractC090304cW
            public final BaseCombineMode LIZJ() {
                return this.LIZ;
            }

            @Override // X.AbstractC090304cW
            public final void LJ(05ix r2) {
                r2.LIZ(new FetchShareSettingRequest());
            }

            @Override // X.AbstractC090404cX
            public final void LJII(SettingCombineModel settingCombineModel) {
                SettingCombineDataModel data;
                ShareSettingCombineModel shareSettingCombineModel;
                if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || (shareSettingCombineModel = data.shareSettingCombineModel) == null || ((BaseCombineMode) shareSettingCombineModel).httpCode != 200) {
                    return;
                }
                0HP8.LIZIZ().LIZ(shareSettingCombineModel.getShareSetting());
            }

            @Override // X.AbstractC090404cX
            public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
                ShareSettings shareSetting;
                SettingCombineDataModel data;
                ShareSettingCombineModel shareSettingCombineModel = (settingCombineModel == null || (data = settingCombineModel.getData()) == null) ? null : data.shareSettingCombineModel;
                if (shareSettingCombineModel == null || (shareSetting = shareSettingCombineModel.getShareSetting()) == null || ((BaseResponse) shareSetting).status_code != 0) {
                    return false;
                }
                this.LIZ = shareSettingCombineModel;
                return shareSettingCombineModel != null && ((BaseCombineMode) shareSettingCombineModel).httpCode == 200;
            }
        });
        LIZJ(new AbstractC090404cX() { // from class: X.04fq
            public BaseCombineMode LIZ;

            @Override // X.AbstractC090304cW
            public final String LIZ() {
                if (03j7.LJFF().isLogin()) {
                    return "/aweme/v1/user/settings/";
                }
                return null;
            }

            @Override // X.AbstractC090304cW
            public final BaseCombineMode LIZJ() {
                return this.LIZ;
            }

            @Override // X.AbstractC090304cW
            public final void LJ(05ix r2) {
                r2.LIZ(new FetchUserSettingRequest());
            }

            @Override // X.AbstractC090404cX
            public final void LJII(SettingCombineModel settingCombineModel) {
                SettingCombineDataModel data;
                UserSettingCombineModel userSettingCombineModel;
                if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || (userSettingCombineModel = data.userSettingCombineModel) == null || ((BaseCombineMode) userSettingCombineModel).httpCode != 200) {
                    return;
                }
                final PushSettings userSetting = userSettingCombineModel.getUserSetting();
                03mZ.LIZ.getClass();
                int iLIZ = 03mZ.LIZ();
                int i = 03mZ.LJ;
                if ((iLIZ & i) == i) {
                    03Wg r1 = new 03Wg();
                    r1.LIZ(new UserSettingRequest.IdleTask(userSetting));
                    r1.LIZIZ();
                } else if (((Boolean) 0G7k.LIZJ.getValue()).booleanValue()) {
                    02yS.LIZJ().execute(new Runnable() { // from class: X.1QKD
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("UserSettingRequest$Companion@aae0.setPushSetting$1");
                            try {
                                0H1n.LIZ(new 0N0T(userSetting));
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("UserSettingRequest$Companion@aae0.setPushSetting$1");
                            }
                            02xm.LIZIZ("UserSettingRequest$Companion@aae0.setPushSetting$1");
                        }
                    });
                } else {
                    0Hoj.LIZ(userSetting);
                }
            }

            @Override // X.AbstractC090404cX
            public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
                PushSettings userSetting;
                SettingCombineDataModel data;
                UserSettingCombineModel userSettingCombineModel = (settingCombineModel == null || (data = settingCombineModel.getData()) == null) ? null : data.userSettingCombineModel;
                if (userSettingCombineModel == null || (userSetting = userSettingCombineModel.getUserSetting()) == null || ((BaseResponse) userSetting).status_code != 0) {
                    return false;
                }
                this.LIZ = userSettingCombineModel;
                return userSettingCombineModel != null && ((BaseCombineMode) userSettingCombineModel).httpCode == 200;
            }
        });
        LIZJ(new AbstractC090404cX() { // from class: X.04fB
            public BaseCombineMode LIZ;

            @Override // X.AbstractC090304cW
            public final String LIZ() {
                return ((LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue()).settingsApiOptEnable ? "/webcast/setting/v2/" : "/webcast/setting/";
            }

            @Override // X.AbstractC090304cW
            public final Map LIZIZ() {
                HashMap map = new HashMap();
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJI(map);
                if (((LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue()).settingsApiOptEnable) {
                    boolean zLIZ = C107404fH.LIZ();
                    String string = C107404fH.LIZJ;
                    if (string == null) {
                        string = ((Keva) C107404fH.LIZ.getValue()).getString("live_seting_api_ver_ctr_code", (String) null);
                    }
                    C107404fH.LIZJ = string;
                    map.put("force_full", String.valueOf(zLIZ));
                    if (string != null && !c0.LJJJJJ(string)) {
                        map.put("client_setting_desc", string);
                    }
                }
                return map;
            }

            @Override // X.AbstractC090304cW
            public final BaseCombineMode LIZJ() {
                return this.LIZ;
            }

            @Override // X.AbstractC090304cW
            public final boolean LIZLLL() {
                return ((LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue()).settingsApiOptEnable;
            }

            @Override // X.AbstractC090304cW
            public final void LJ(05ix r3) {
                r3.LIZ(new FetchLiveSettingRequest((EnumC222271PLv) null));
            }

            @Override // X.AbstractC090304cW
            public final void LJFF(05ix r3, Integer num) {
                if (num == null || num.intValue() != 404) {
                    r3.LIZ(new FetchLiveSettingRequest((EnumC222271PLv) null));
                } else {
                    r3.LIZ(new FetchLiveSettingRequest(EnumC222271PLv.V1));
                }
            }

            @Override // X.AbstractC090404cX
            public final void LJII(SettingCombineModel settingCombineModel) {
                SettingCombineDataModel data;
                LiveSettingCombineModel liveSettingCombineModel;
                SettingCombineDataModel data2;
                LiveSettingCombineModelV2 liveSettingCombineModelV2;
                if (((LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue()).settingsApiOptEnable) {
                    if (settingCombineModel == null || (data2 = settingCombineModel.getData()) == null || (liveSettingCombineModelV2 = data2.liveSettingV2) == null || ((BaseCombineMode) liveSettingCombineModelV2).httpCode != 200) {
                        return;
                    }
                    02yS.LIZIZ().submit((Runnable) new 1TG2(liveSettingCombineModelV2, ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5()));
                    return;
                }
                if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || (liveSettingCombineModel = data.liveSetting) == null || ((BaseCombineMode) liveSettingCombineModel).httpCode != 200) {
                    return;
                }
                02yS.LIZIZ().submit((Runnable) new 0HPs(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5(), liveSettingCombineModel));
            }

            @Override // X.AbstractC090404cX
            public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
                SettingCombineDataModel data;
                LiveSettingCombineModel liveSettingCombineModel;
                LiveSDKSettingResponse liveSetting;
                LiveSDKSettingResponse liveSetting2;
                SettingCombineDataModel data2;
                LiveSettingCombineModelV2 liveSettingCombineModelV2;
                LiveSDKSettingResponseV2 liveSetting3;
                LiveSDKSettingResponseV2 liveSetting4;
                if (((LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue()).settingsApiOptEnable) {
                    if (settingCombineModel == null || (data2 = settingCombineModel.getData()) == null || (liveSettingCombineModelV2 = data2.liveSettingV2) == null || (liveSetting3 = liveSettingCombineModelV2.getLiveSetting()) == null || ((BaseResponse) liveSetting3).status_code != 0) {
                        return false;
                    }
                    this.LIZ = liveSettingCombineModelV2;
                    if (liveSettingCombineModelV2 == null || ((BaseCombineMode) liveSettingCombineModelV2).httpCode != 200 || liveSettingCombineModelV2.getLiveSetting() == null || (liveSetting4 = liveSettingCombineModelV2.getLiveSetting()) == null || ((BaseResponse) liveSetting4).status_code != 0) {
                        return false;
                    }
                } else {
                    if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || (liveSettingCombineModel = data.liveSetting) == null || (liveSetting = liveSettingCombineModel.getLiveSetting()) == null || ((BaseResponse) liveSetting).status_code != 0) {
                        return false;
                    }
                    this.LIZ = liveSettingCombineModel;
                    if (liveSettingCombineModel == null || ((BaseCombineMode) liveSettingCombineModel).httpCode != 200 || liveSettingCombineModel.getLiveSetting() == null || (liveSetting2 = liveSettingCombineModel.getLiveSetting()) == null || ((BaseResponse) liveSetting2).status_code != 0) {
                        return false;
                    }
                }
                return true;
            }
        });
        LIZJ(new AbstractC090404cX() { // from class: X.04fd
            public BaseCombineMode LIZIZ;
            public boolean LIZJ;
            public int LIZLLL;
            public final String LIZ = "/aweme/v1/compliance/settings/";
            public String LJ = "";
            public int LJFF = -1;
            public String LJI = "";

            @Override // X.AbstractC090304cW
            public final String LIZ() {
                return this.LIZ;
            }

            @Override // X.AbstractC090304cW
            public final BaseCombineMode LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC090304cW
            public final void LJ(05ix r10) {
                if (!this.LIZJ) {
                    this.LIZLLL = -1;
                    this.LJFF = -10279;
                }
                r10.LIZ(new FetchComplianceSettingRequest(03Xk.IDLE));
                ComplianceServiceProvider.LJJIII().LJJ(this.LIZLLL, Integer.valueOf(this.LJFF), this.LJ, this.LJI, 02y8.LJ(new Pair("scenario", "app_launch")));
                ComplianceServiceProvider.LJJIII().LJIIIZ(null);
            }

            @Override // X.AbstractC090404cX
            public final void LJII(SettingCombineModel settingCombineModel) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0HFe(settingCombineModel, (03z4) null), 3);
            }

            @Override // X.AbstractC090404cX
            public final boolean LJIIIIZZ(SettingCombineModel settingCombineModel) {
                ComplianceSettingCombineModel complianceSettingCombineModel;
                String str;
                BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra;
                String str2;
                BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra2;
                String str3;
                String imprId;
                String str4;
                SettingCombineDataModel data;
                this.LIZJ = true;
                ComplianceSetting complianceSetting = null;
                if (settingCombineModel == null || (data = settingCombineModel.getData()) == null) {
                    complianceSettingCombineModel = null;
                } else {
                    complianceSettingCombineModel = data.complianceSetting;
                    if (complianceSettingCombineModel != null) {
                        complianceSetting = complianceSettingCombineModel.getComplianceSetting();
                    }
                }
                String str5 = "";
                if (complianceSettingCombineModel == null || complianceSetting == null) {
                    this.LIZLLL = -1;
                    this.LJFF = -10277;
                    if (settingCombineModel == null || (str = ((BaseResponse) settingCombineModel).status_msg) == null) {
                        str = "";
                    }
                    this.LJ = str;
                    if (settingCombineModel != null && (baseResponse$ServerTimeExtra = ((BaseResponse) settingCombineModel).extra) != null && (str2 = baseResponse$ServerTimeExtra.logid) != null) {
                        str5 = str2;
                    }
                    this.LJI = str5;
                    return false;
                }
                int i = ((BaseResponse) complianceSetting).status_code;
                if (i == 0) {
                    this.LIZIZ = complianceSettingCombineModel;
                    if (((BaseCombineMode) complianceSettingCombineModel).httpCode == 200) {
                        return true;
                    }
                    this.LIZLLL = -1;
                    this.LJFF = -10278;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("An HTTP error occurred when fetching compliance settings. HttpCode: ");
                    sbLIZ.append(((BaseCombineMode) complianceSettingCombineModel).httpCode);
                    this.LJ = 02y4.LIZIZ(sbLIZ);
                    if (settingCombineModel != null && (baseResponse$ServerTimeExtra2 = ((BaseResponse) settingCombineModel).extra) != null && (str3 = baseResponse$ServerTimeExtra2.logid) != null) {
                        str5 = str3;
                    }
                    this.LJI = str5;
                    return false;
                }
                this.LIZLLL = i;
                this.LJFF = i;
                String str6 = ((BaseResponse) complianceSetting).status_msg;
                if (str6 == null) {
                    str6 = "";
                }
                this.LJ = str6;
                BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra3 = ((BaseResponse) complianceSetting).extra;
                if (baseResponse$ServerTimeExtra3 == null || (str4 = baseResponse$ServerTimeExtra3.logid) == null) {
                    LogPbBean logPb = complianceSetting.getLogPb();
                    if (logPb != null && (imprId = logPb.getImprId()) != null) {
                        str5 = imprId;
                    }
                } else {
                    str5 = str4;
                }
                this.LJI = str5;
                return false;
            }
        });
        if (LiveColdBootFirstTabApiOpt.INSTANCE.isEnable()) {
            LIZJ(new 1SXC());
        }
        if (((Boolean) C110204fj.LIZIZ.getValue()).booleanValue()) {
            return;
        }
        boolean z = 0VVE.LIZ;
        if (0VVE.LIZ) {
            LIZJ(new 1SXD());
        }
    }

    public static void LIZJ(AbstractC090404cX abstractC090404cX) {
        String strLIZ = abstractC090404cX.LIZ();
        if (strLIZ != null) {
            LIZLLL.put(strLIZ, abstractC090404cX);
        }
    }

    public static void LIZLLL(String str, Integer num) {
        try {
            if (065T.LIZ.LIZIZ()) {
                07vz r2 = new 07vz();
                r2.LIZ.put("errorCode", num);
                r2.LIZ.put("url", str);
                JSONObject jSONObjectLJ = r2.LJ();
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("combine_settings_monitor_service", 2, jSONObjectLJ);
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJ(Context context, SettingCombineModel settingCombineModel) {
        BaseCombineMode baseCombineModeLIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (0HAl.LIZIZ) {
            System.currentTimeMillis();
            010Q.LIZIZ(new 1SX7(context), 047M.LJI(), (010K) null);
            LIZIZ = settingCombineModel;
            05ix r5 = new 05ix();
            for (Map.Entry<String, AbstractC090304cW> entry : LIZLLL.entrySet()) {
                00fM.LJJLJ(06Md.LIZIZ.LL, new 1SXA(entry.getValue(), r5, context, entry.getKey()));
            }
            00fM.LJJLJ(06Md.LIZIZ.LL, new 1SXB(r5));
            Iterator it2 = ((CopyOnWriteArrayList) LIZJ).iterator();
            while (it2.hasNext()) {
                00fM.LJJLJ(06Md.LIZIZ.LL, new 1SX8((InterfaceC082104bC) it2.next()));
            }
        } else {
            System.currentTimeMillis();
            Keva repoFromSp = KevaImpl.getRepoFromSp(context, "setting_repo_sp", 0);
            if (repoFromSp != null) {
                repoFromSp.storeInt("key_has_local_cache", 1);
            }
            LIZIZ = settingCombineModel;
            05ix r52 = new 05ix();
            for (Map.Entry<String, AbstractC090304cW> entry2 : LIZLLL.entrySet()) {
                String key = entry2.getKey();
                AbstractC090304cW value = entry2.getValue();
                if (!value.LJI(LIZIZ) && ((baseCombineModeLIZJ = value.LIZJ()) == null || baseCombineModeLIZJ.httpCode != 509)) {
                    if (value.LIZLLL()) {
                        BaseCombineMode baseCombineModeLIZJ2 = value.LIZJ();
                        value.LJFF(r52, baseCombineModeLIZJ2 != null ? Integer.valueOf(baseCombineModeLIZJ2.httpCode) : null);
                    } else {
                        value.LJ(r52);
                    }
                    BaseCombineMode baseCombineModeLIZJ3 = value.LIZJ();
                    LIZLLL(key, baseCombineModeLIZJ3 != null ? Integer.valueOf(baseCombineModeLIZJ3.httpCode) : null);
                }
            }
            r52.LIZIZ();
            Iterator it3 = ((CopyOnWriteArrayList) LIZJ).iterator();
            while (it3.hasNext()) {
                ((InterfaceC082104bC) it3.next()).LIZJ();
            }
        }
        C365809cc.LIZ("system_launch").LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "ColdLaunchRequestCombiner:onCombineSuccess");
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner
    public final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "combine_settings_req", true, true);
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner
    public final void LIZIZ(InterfaceC082104bC interfaceC082104bC) {
        if (interfaceC082104bC != null) {
            ((CopyOnWriteArrayList) LIZJ).add(interfaceC082104bC);
        }
    }

    @Override // com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner
    public final BaseCombineMode getResponse() {
        AbstractC090304cW abstractC090304cW = LIZLLL.get("/aweme/v1/rate/settings/");
        if (abstractC090304cW != null) {
            return abstractC090304cW.LIZJ();
        }
        return null;
    }
}
