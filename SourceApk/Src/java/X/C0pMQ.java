package X;

import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.lyrax.adaptive.strategy_center.TTLHAdaptiveConfig;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigExtraInfo;
import com.ss.lyrax.adaptive.strategy_center.augur.AugurConfigSource;
import com.ss.lyrax.adaptive.strategy_center.engine.StrategySettingConfig;
import com.ss.lyrax.adaptive.video_quality_center.model.BitrateConfig;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.pushersession.LyraxAnchorPushMode;
import com.ss.lyrax.core.pushersession.LyraxPusherSessionImpl;
import com.ss.lyrax.core.ttlh_adapter.TTLHOptionCenter;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsConfig;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsVideoConfig;
import com.ss.lyrax.core.ttlh_adapter.push_param.capture_base.AudioCaptureParams;
import com.ss.lyrax.core.ttlh_adapter.push_param.capture_base.CaptureBaseParams;
import com.ss.lyrax.core.ttlh_adapter.push_param.capture_base.VideoCaptureParams;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushAudioConfig;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushBaseConfigV2;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushCommonConfig;
import com.ss.lyrax.core.ttlh_adapter.push_param.push_base.PushVideoConfig;
import com.ss.lyrax.core.ttlh_adapter.settings_param.ABSettingsConfigs;
import com.ss.lyrax.core.video.MemoryConfig;
import com.ss.lyrax.live_core.scene_detect.ITTLHSceneDetectResourceHandler;
import com.ss.lyrax.live_core.sdkparams.CaptureBase;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsAdaptiveConfigs;
import com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.ScopeMonitor;
import com.ss.lyrax.live_core.utils.tinyjson.GsonIncrementalTypeAdapterUtils;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0pMQ {
    public GsonIncrementalTypeAdapterUtils LIZIZ;
    public boolean LJFF;
    public String LJI;
    public C0pRF LJII;
    public C164960pQw LJIIIIZZ;
    public JSONObject LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public C0pS0 LJJ;
    public Intent LJJIIJZLJL;
    public boolean LJJIIZ;
    public List<String> LJJIJ;
    public int LJJIJIL;
    public int LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJJJJL;
    public volatile C164770pQd LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public String LJJJLZIJ;
    public C0pMI LJJLIIIJJIZ;
    public C0pM6 LJJLIIIJLJLI;
    public List<BitrateConfig> LJL;
    public ITTLHSceneDetectResourceHandler LJLLILLLL;
    public C0pG6 LL;
    public LyraxAnchorPushMode LLD;
    public C0pH1 LLFII;
    public LiveSdkSetting LIZ = new LiveSdkSetting();
    public String LIZJ = "";
    public String LIZLLL = "";
    public final boolean LJ = true;
    public boolean LJIIIZ = true;
    public int LJIIJ = 0;
    public int LJIIJJI = -1;
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;
    public boolean LJIILJJIL = false;
    public int LJIILL = 500;
    public int LJIILLIIL = 0;
    public final int LJIIZILJ = 16;
    public String LJIJ = "";
    public boolean LJJI = false;
    public boolean LJJIFFI = false;
    public String LJJII = "";
    public boolean LJJIII = false;
    public boolean LJJIIJ = false;
    public boolean LJJIIZI = true;
    public String LJJIJIIJI = "";
    public String LJJIJIIJIL = "";
    public boolean LJJIL = false;
    public final int LJJIZ = 9;
    public final int LJJJ = 16;
    public int LJJJI = 76800;
    public boolean LJJJIL = true;
    public int LJJJJ = 2;
    public int LJJJJI = 5;
    public boolean LJJJJIZL = false;
    public boolean LJJJJJ = true;
    public EnumC163190pKb LJJJJZ = EnumC163190pKb.LIVESTREAM_CREATED;
    public int LJJJJZI = 0;
    public int LJJJLIIL = 5;
    public int LJJJLL = 3;
    public boolean LJJJZ = true;
    public long LJJL = 600;
    public boolean LJJLI = false;
    public boolean LJJLIIIIJ = false;
    public int LJJLIIIJ = -1;
    public int LJJLIIIJILLIZJL = -1;
    public C0pFk LJJLIIIJJI = new C0pFk();
    public int LJJLIIIJL = 0;
    public final Object LJJLIIIJLLLLLLLZ = new Object();
    public boolean LJJLIIJ = false;
    public String LJJLIL = "";
    public boolean LJJLJ = false;
    public boolean LJJLJLI = false;
    public boolean LJJLL = true;
    public boolean LJJZ = false;
    public boolean LJJZZI = true;
    public int LJJZZIII = 1;
    public int LJLI = -1;
    public int LJLIIIL = -1;
    public int LJLIIL = -1;
    public int LJLIL = -1;
    public int LJLILLLLZI = 1;
    public C0pFl LJLJI = new C0pFl();
    public boolean LJLJJI = false;
    public boolean LJLJJL = true;
    public final C0pMS LJLJJLL = new C0pMS();
    public EnumC175040ppU LJLJL = EnumC175040ppU.VERTICAL;
    public boolean LJLJLJ = false;
    public boolean LJLJLLL = false;
    public boolean LJLL = true;
    public boolean LJLLI = false;
    public boolean LJLLJ = false;
    public int LJLLL = -1;
    public boolean LJLLLL = false;
    public final boolean LJLLLLLL = true;
    public boolean LJLZ = false;
    public boolean LJZ = false;
    public int LJZI = 24;
    public int LJZL = 20;
    public String LLF = "";
    public long LLFF = 0;
    public String LLFFF = "";
    public Boolean LLFZ = null;
    public String LLI = null;
    public String LLIFFJFJJ = null;

    public static int LIZIZ(TEBundle tEBundle, String str, int i, Boolean[] boolArr) {
        int i2;
        str.equals("fps");
        if (!tEBundle.contains(str) || i == (i2 = tEBundle.getInt(str))) {
            return i;
        }
        boolArr[0] = Boolean.TRUE;
        return i2;
    }

    public static void LJL(boolean z) {
        ScopeMonitor.enabled = z;
    }

    public final void LIZ(ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1) {
        this.LJLJJLL.LJJJLL.add(aRunnableS72S0100000_23_I1);
    }

    public final boolean LIZJ() {
        return this.LJJLIIJ || LIZLLL();
    }

    public final boolean LIZLLL() {
        StrategySettingConfig strategySettingConfig;
        TTLHAdaptiveConfig tTLHAdaptiveConfig = this.LIZ.LJIIIIZZ.adaptiveConfig;
        return (tTLHAdaptiveConfig == null || (strategySettingConfig = tTLHAdaptiveConfig.strategySettingConfig) == null || strategySettingConfig.enableTTLHAdaptive != 1) ? false : true;
    }

    public final int LJ() {
        int i = this.LJLLL;
        return i < 0 ? this.LIZ.mPushBase.LJJI() : i;
    }

    public final String LJFF() {
        String str = this.LJLJJLL.LJJIL.LIZIZ;
        return (str == null || str.isEmpty()) ? "5dad71914d894800389238d8" : str;
    }

    public final String LJI() {
        return this.LJLJJLL.LJJIL.LIZLLL;
    }

    public final Object LJII() {
        return this.LJLJJLL.LJIIL;
    }

    public final int LJIIIIZZ() {
        return LJIIIZ().LIZ;
    }

    public final C162390pGz LJIIIZ() {
        return this.LIZ.captureBase.audioCapture;
    }

    public final void LJIIJ() {
        LJIIIZ().getClass();
    }

    public final int LJIIJJI() {
        PushBase pushBase = this.LIZ.mPushBase;
        if (pushBase.LJII == -1) {
            pushBase.LJII = 1;
        }
        return pushBase.LJII;
    }

    public final int LJIIL() {
        return this.LIZ.mPushBase.LJ();
    }

    public final int LJIILIIL() {
        return this.LIZ.mPushBase.LJIILIIL;
    }

    public final 0oTS LJIILJJIL() {
        return this.LJLJJLL.LJJIJLIJ.LIZ;
    }

    public final int LJIILL(int i) {
        int i2;
        PushBase pushBase = this.LIZ.mPushBase;
        int i3 = pushBase.LIZ;
        int i4 = pushBase.LIZIZ;
        C0pNE c0pNE = 0fzo.LIZ.LIZ;
        if (i4 > 0) {
            return (!c0pNE.LJFF(i) || (((float) i3) * 1.0f) / ((float) i4) < c0pNE.LIZLLL() || (i2 = c0pNE.LJJI) <= 0) ? i4 : (((i4 + i2) - 1) / i2) * i2;
        }
        c0pNE.getClass();
        return i4;
    }

    public final int LJIILLIIL(int i) {
        PushBase pushBase = this.LIZ.mPushBase;
        return 0fzo.LIZ.LIZ.LJ(pushBase.LIZ, pushBase.LIZIZ, i);
    }

    public final Context LJIIZILJ() {
        return this.LJLJJLL.LJIIZILJ;
    }

    public final boolean LJIJ() {
        return this.LJLJJLL.LJIIJJI;
    }

    public final String LJIJI() {
        return this.LJLJJLL.LJIJ;
    }

    public final String LJIJJ() {
        return this.LJLJJLL.LJIJJ;
    }

    public final Object LJIJJLI() {
        return this.LJLJJLL.LJIJJLI;
    }

    public final float LJIL() {
        StrategySettingConfig strategySettingConfig;
        TTLHAdaptiveConfig tTLHAdaptiveConfig = this.LIZ.LJIIIIZZ.adaptiveConfig;
        if (tTLHAdaptiveConfig == null || (strategySettingConfig = tTLHAdaptiveConfig.strategySettingConfig) == null) {
            return 1.0f;
        }
        return strategySettingConfig.enableTTLHAdaptive;
    }

    public final InterfaceC163760pMg LJJ() {
        if (this.LIZIZ == null) {
            this.LIZIZ = new GsonIncrementalTypeAdapterUtils(this.LIZ);
        }
        return this.LIZIZ;
    }

    public final String LJJI() {
        String str;
        return (!this.LJLLLL || (str = this.LLI) == null) ? this.LIZ.mPushBase.LJJIIJ() : str;
    }

    public final int LJJIFFI() {
        return this.LJLJJLL.LJJJIL;
    }

    public final int LJJII() {
        return this.LJLJJLL.LJJJI;
    }

    public C0pGI LJJIII() {
        return null;
    }

    public final C0pH5 LJJIIJ() {
        return this.LJLJJLL.LJJL;
    }

    public final synchronized C164960pQw LJJIIJZLJL() {
        if (this.LJIIIIZZ == null && this.LIZ.mPushBase.LJIIZILJ()) {
            this.LJIIIIZZ = new C164960pQw();
        }
        return this.LJIIIIZZ;
    }

    public final PushBase LJJIIZ() {
        return this.LIZ.mPushBase;
    }

    public final String LJJIIZI() {
        if (this.LJLLLL) {
            return "native_live_core";
        }
        if (LJJJJZI()) {
            return this.LJII != null ? "anchor_net_noroom_native" : "anchor_net";
        }
        C0pMS c0pMS = this.LJLJJLL;
        C0pHD c0pHD = c0pMS.LJJIL;
        return c0pHD.LJFF ? "anchor_net_noroom_fallback" : c0pHD.LJ ? "anchor_net_fallback" : (c0pHD.LIZ || c0pMS.LJJIII) ? "pusher_v1" : "";
    }

    public final boolean LJJIJ() {
        LiveSdkSetting liveSdkSetting;
        return (this.LJJI || (liveSdkSetting = this.LIZ) == null) ? this.LJJIFFI : liveSdkSetting.LJIIJJI();
    }

    public final String LJJIJIIJI() {
        LiveSdkSetting liveSdkSetting;
        return (this.LJJI || (liveSdkSetting = this.LIZ) == null) ? this.LJJII : liveSdkSetting.LJIILLIIL();
    }

    public final JSONObject LJJIJIIJIL() {
        if (this.LJIJI == null && this.LJLJJLL.LJJJJZI && this.LJIJJ != null) {
            try {
                this.LJIJI = new JSONObject(this.LJIJJ);
            } catch (JSONException e) {
                throw new RuntimeException(e);
            }
        }
        return this.LJIJI;
    }

    public final String LJJIJIL() {
        if (!TextUtils.isEmpty(this.LJI)) {
            return this.LJI;
        }
        if (TextUtils.isEmpty(this.LIZ.LJFF())) {
            this.LJI = UUID.randomUUID().toString().replace("-", "");
        } else {
            this.LJI = this.LIZ.LJFF();
        }
        return this.LJI;
    }

    public final int LJJIJL() {
        return this.LIZ.mPushBase.LJI();
    }

    public final int LJJIJLIJ() {
        return LJJJI().LIZ;
    }

    public final int LJJIL() {
        return LJJJI().LJ();
    }

    public final int LJJIZ() {
        return LJJJI().LJI();
    }

    public final int LJJJ() {
        return LJJJI().LIZJ;
    }

    public final CaptureBase.VideoCaptureParams LJJJI() {
        return this.LIZ.captureBase.videoCapture;
    }

    public final int LJJJIL() {
        return LJJJI().LJIIJJI();
    }

    public final int LJJJJ() {
        PushBase pushBase = this.LIZ.mPushBase;
        if (pushBase.LJ == -1) {
            pushBase.LJ = 1;
        }
        return pushBase.LJ;
    }

    public final int LJJJJI() {
        return this.LIZ.mPushBase.LJJI();
    }

    public final int LJJJJIZL(int i) {
        int i2;
        C0pMS c0pMS = this.LJLJJLL;
        int i3 = c0pMS.LJIILIIL;
        int i4 = c0pMS.LJIILJJIL;
        C0pNE c0pNE = 0fzo.LIZ.LIZ;
        if (i4 > 0) {
            return (!c0pNE.LJFF(i) || (((float) i3) * 1.0f) / ((float) i4) < c0pNE.LIZLLL() || (i2 = c0pNE.LJJI) <= 0) ? i4 : (((i4 + i2) - 1) / i2) * i2;
        }
        c0pNE.getClass();
        return i4;
    }

    public final int LJJJJJ() {
        return LJJJJIZL(1);
    }

    public final int LJJJJJL() {
        return this.LIZ.mPushBase.LJJIIZI();
    }

    public final int LJJJJL() {
        return this.LIZ.mPushBase.LJJIJ();
    }

    public final String LJJJJLI() {
        return this.LJLJJLL.LJJIJLIJ.LIZIZ;
    }

    public final int LJJJJLL(int i) {
        C0pMS c0pMS = this.LJLJJLL;
        return 0fzo.LIZ.LIZ.LJ(c0pMS.LJIILIIL, c0pMS.LJIILJJIL, i);
    }

    public final int LJJJJZ() {
        return LJJJJLL(1);
    }

    public final boolean LJJJJZI() {
        C0pHD c0pHD = this.LJLJJLL.LJJIL;
        return c0pHD.LIZ && !c0pHD.LJ;
    }

    public final boolean LJJJLIIL() {
        return this.LJLJJLL.LJJIL.LIZ;
    }

    public final boolean LJJJLZIJ() {
        return this.LJLJJLL.LJJIII;
    }

    public final boolean LJJJZ() {
        C0pMS c0pMS = this.LJLJJLL;
        C0pHD c0pHD = c0pMS.LJJIL;
        if (!c0pHD.LIZ || c0pHD.LJ) {
            return c0pMS.LJJIII;
        }
        return true;
    }

    public final boolean LJJL() {
        return this.LJLJJLL.LJJ;
    }

    public final boolean LJJLI() {
        return this.LJLJJLL.LJIJI;
    }

    public final boolean LJJLIIIIJ() {
        Boolean bool;
        return (!this.LJLLLL || (bool = this.LLFZ) == null) ? LJJJI().LJIIJ() : bool.booleanValue();
    }

    public final void LJJLIIIJ(JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty("Interact")) {
            return;
        }
        try {
            JSONObject jSONObject2 = this.LJIJI != null ? new JSONObject(00fM.I3(this.LJIJI)) : TextUtils.isEmpty(this.LJIJJ) ? new JSONObject() : new JSONObject(this.LJIJJ);
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("Interact");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                jSONObject2.put("Interact", jSONObjectOptJSONObject);
            }
            0igP.LIZJ(jSONObjectOptJSONObject, jSONObject);
            this.LJIJI = jSONObject2;
            this.LJIJJ = 00fM.I3(jSONObject2);
        } catch (Exception unused) {
        }
    }

    public final void LJJLIIIJILLIZJL() {
        LJJLIIIJJI();
        this.LIZ.ttlhABSettingsConfigs.getClass();
        MemoryConfig memoryConfig = TTLHABSettingsConfigs.LJI;
        if (!memoryConfig.notSetContextNull) {
            this.LJLJJLL.LJIIZILJ = null;
        }
        C0pMS c0pMS = this.LJLJJLL;
        c0pMS.LJIIL = null;
        c0pMS.LJIJJLI = null;
        this.LIZ.ttlhABSettingsConfigs.getClass();
        if (memoryConfig.enableMemoryLeakOpt) {
            C0pMS c0pMS2 = this.LJLJJLL;
            c0pMS2.LJJIIJ = null;
            c0pMS2.LJJIIJZLJL = null;
        } else {
            this.LJLJJLL.LJJIIJ = new C0pGD() { // from class: X.0pMa
                @Override // X.C0pGD
                public final void LIZ(JSONObject jSONObject) {
                }
            };
        }
        this.LIZ.ttlhABSettingsConfigs.getClass();
        boolean z = memoryConfig.enableMemoryLeakOpt;
        this.LJJIIJZLJL = null;
    }

    public final synchronized void LJJLIIIJJI() {
        C164960pQw c164960pQw = this.LJIIIIZZ;
        if (c164960pQw != null) {
            c164960pQw.LIZJ();
            this.LJIIIIZZ = null;
        }
    }

    public final void LJJLIIIJJIZ(List<BitrateConfig> list) {
        if (LJJIJLIJ() == 3) {
            String string = list != null ? list.toString() : "null";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setAdaptiveBitrateConfigList:");
            sbLIZ.append(string);
            AVLog.iow("LiveStreamBuilder", 02y4.LIZIZ(sbLIZ));
            AVLog.logKibana(5, "LiveStreamBuildersetBitrateList", string, null);
        }
        this.LJL = list;
    }

    public final void LJJLIIIJL() {
        this.LJLJJLL.LJIIL = null;
    }

    public final void LJJLIIIJLJLI(int i) {
        PushBase pushBase = this.LIZ.mPushBase;
        if (pushBase.LJII == -1 || !pushBase.LJJ) {
            pushBase.LJII = i;
        }
    }

    public final void LJJLIIIJLLLLLLLZ(int i) {
        this.LJIILL = i;
    }

    public final void LJJLIIJ(int i) {
        this.LIZ.mPushBase.LJJJJLL(i);
    }

    public final void LJJLIL(int i) {
        if (LJJJI().cameraLogLevel == -1) {
            LJJJI().cameraLogLevel = i;
        }
    }

    public final void LJJLJ(int i, int i2) {
        PushBase pushBase = this.LIZ.mPushBase;
        pushBase.LIZ = i;
        pushBase.LIZIZ = i2;
    }

    public final void LJJLJLI(boolean z) {
        this.LJLJJLL.LJJI = z;
    }

    public final void LJJLL(boolean z) {
        this.LJLJJLL.LJIIJJI = z;
    }

    public final void LJJZ(String str) {
        this.LJLJJLL.LJIJ = str;
    }

    public final void LJJZZI(String str) {
        this.LJLJJLL.LJIJJ = str;
    }

    public final void LJJZZIII(Object obj) {
        this.LJLJJLL.LJIJJLI = obj;
    }

    public final void LJLI(String str) {
        if (str == null) {
            str = "";
        }
        this.LLF = str;
    }

    public final void LJLIIIL(boolean z) {
        this.LJLLJ = z;
        SDKSettingsConfig sDKSettingsConfig = this.LIZ.LJIILL;
        if (sDKSettingsConfig != null) {
            SDKSettingsVideoConfig sDKSettingsVideoConfig = sDKSettingsConfig.mVideoConfig;
            if (sDKSettingsVideoConfig != null) {
                sDKSettingsVideoConfig.incrementalParsing = z;
            }
            PushBaseConfigV2 pushBaseConfigV2 = sDKSettingsConfig.mPushBaseConfig;
            if (pushBaseConfigV2 != null) {
                PushAudioConfig pushAudioConfig = pushBaseConfigV2.mAudioConfig;
                if (pushAudioConfig != null) {
                    pushAudioConfig.incrementalParsing = z;
                }
                PushVideoConfig pushVideoConfig = pushBaseConfigV2.mVideoConfig;
                if (pushVideoConfig != null) {
                    pushVideoConfig.LJI(z);
                }
                PushCommonConfig pushCommonConfig = pushBaseConfigV2.mCommonConfig;
                if (pushCommonConfig != null) {
                    pushCommonConfig.incrementalParsing = z;
                }
            }
            CaptureBaseParams captureBaseParams = sDKSettingsConfig.mCaptureBaseConfig;
            if (captureBaseParams != null) {
                AudioCaptureParams audioCaptureParams = captureBaseParams.audioCaptureParams;
                if (audioCaptureParams != null) {
                    audioCaptureParams.incrementalParsing = z;
                }
                VideoCaptureParams videoCaptureParams = captureBaseParams.videoCaptureParams;
                if (videoCaptureParams != null) {
                    videoCaptureParams.incrementalParsing = z;
                }
            }
        }
        LiveSdkSetting liveSdkSetting = this.LIZ;
        liveSdkSetting.mPushBase.LJJ = z;
        CaptureBase captureBase = liveSdkSetting.captureBase;
        captureBase.videoCapture.LJII = z;
        captureBase.audioCapture.getClass();
    }

    public final void LJLIIL(String str) {
        String strLIZIZ;
        if (str == null || str.length() <= 32) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, 32));
            sbLIZ.append("...");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("set metadata_encoder: ");
        sbLIZ2.append(strLIZIZ);
        AVLog.logToIODeviceInternal(4, "LiveStreamBuilder", 02y4.LIZIZ(sbLIZ2), new Throwable());
        this.LJIJ = str;
    }

    public final void LJLIL(1VkC r2) {
        this.LJLJJLL.LJJJJLL = r2;
    }

    public final void LJLILLLLZI(String str) {
        this.LJLJJLL.LJIL = str;
    }

    public final void LJLJI(boolean z) {
        this.LJLJJLL.LJJIIZ = z;
    }

    public final void LJLJJI(UUID uuid) {
        this.LJLJJLL.LJJJJZ = uuid;
    }

    public final void LJLJJL(int i) {
        this.LJLJJLL.LJJJJLI = i;
    }

    public final void LJLJJLL(String str) {
        if (this.LIZ.mPushBase.LJIILL.LIZIZ() && this.LJLLJ) {
            return;
        }
        synchronized (this.LIZ.mPushBase.LJIILL) {
            PushBase.Roi roiLIZ = this.LIZ.mPushBase.LJIILL.LIZ(1, false);
            if (roiLIZ == null) {
                roiLIZ = new PushBase.Roi();
            }
            roiLIZ.roiAssetDir = str;
            this.LIZ.mPushBase.LJIILL.LIZJ(1, false, roiLIZ);
        }
    }

    public final void LJLJL(int i, int i2, boolean z) {
        synchronized (this.LIZ.mPushBase.LJIILL) {
            PushBase.Roi roiLIZ = this.LIZ.mPushBase.LJIILL.LIZ(i2, z);
            if (roiLIZ == null) {
                roiLIZ = new PushBase.Roi();
            }
            roiLIZ.roiOn = i;
            this.LIZ.mPushBase.LJIILL.LIZJ(i2, z, roiLIZ);
        }
    }

    public final void LJLJLJ(int i, boolean z) {
        if (this.LIZ.mPushBase.LJIILL.LIZIZ() && this.LJLLJ) {
            return;
        }
        if (z) {
            LJLJL(i, 1, true);
            LJLJL(i, 2, true);
        } else {
            LJLJL(i, 1, false);
            LJLJL(i, 2, false);
        }
    }

    public final void LJLJLLL() {
        this.LJLJJLL.LJJIL.LIZJ = true;
    }

    public final void LJLL(Intent intent) {
        this.LJJIIJZLJL = intent;
    }

    public final void LJLLI(int i) {
        if (LJJIJLIJ() == 1 || LJJIJLIJ() == 2) {
            this.LJJJJZ = EnumC163190pKb.fromInt(i);
        } else {
            this.LJJJJZ = EnumC163190pKb.DEFAULT;
        }
    }

    public final void LJLLILLLL(IStarShipStrategy iStarShipStrategy, String str) {
        this.LIZJ = str == null ? "" : str;
        try {
            if (this.LJLJJLL.LJJJJZI) {
                TTLHABSettingsAdaptiveConfigs tTLHABSettingsAdaptiveConfigs = (TTLHABSettingsAdaptiveConfigs) ((GsonIncrementalTypeAdapterUtils) LJJ()).LIZIZ(str, TTLHABSettingsAdaptiveConfigs.class);
                if (tTLHABSettingsAdaptiveConfigs != null) {
                    this.LIZ.LJIIIIZZ = tTLHABSettingsAdaptiveConfigs;
                }
            } else {
                ((GsonIncrementalTypeAdapterUtils) LJJ()).LIZ(this.LIZ.LJIIIIZZ, str);
            }
            this.LIZ.LJIIIIZZ.adaptiveConfig.LIZIZ = iStarShipStrategy;
        } catch (Exception e) {
            AVLog.logKibanaEvent(6, "LiveStreamBuilder", "ttlh_adaptive_config", false, "setTTLHAdaptiveConfigs failed LiveStreamBuilder:", e);
            if (C166110pVh.LIZ()) {
                throw new AndroidRuntimeException("LiveStreamBuilderttlh_adaptive_config setTTLHAdaptiveConfigs failed", e);
            }
        }
    }

    public final void LJLLJ(String str) {
        C0pM6 c0pM6;
        TTLHOptionCenter tTLHOptionCenter;
        this.LJIJJLI = str;
        try {
            if (this.LJLLLL) {
                this.LIZ.ttlhABSettingsConfigs = new TTLHABSettingsConfigs();
                return;
            }
            if (C0pGJ.LIZ == null || 1 == 0 || (c0pM6 = C0pGJ.LIZ) == null) {
                if (!this.LJLJJLL.LJJJJZI) {
                    ((GsonIncrementalTypeAdapterUtils) LJJ()).LIZ(this.LIZ.ttlhABSettingsConfigs, str);
                    return;
                }
                TTLHABSettingsConfigs tTLHABSettingsConfigs = (TTLHABSettingsConfigs) ((GsonIncrementalTypeAdapterUtils) LJJ()).LIZIZ(str, TTLHABSettingsConfigs.class);
                if (tTLHABSettingsConfigs != null) {
                    this.LIZ.ttlhABSettingsConfigs = tTLHABSettingsConfigs;
                    return;
                }
                return;
            }
            TTLHABSettingsConfigs tTLHABSettingsConfigs2 = new TTLHABSettingsConfigs();
            tTLHABSettingsConfigs2.LIZIZ = true;
            c0pM6.updateConfig(str, new AugurConfigExtraInfo(AugurConfigSource.SETTINGS_CONFIG, this.LJLJJLL.LJJIII ? LyraxScene.LIVE : LyraxScene.LINKMIC));
            synchronized (TTLHOptionCenter.class) {
                tTLHOptionCenter = TTLHOptionCenter.LIZIZ;
            }
            ABSettingsConfigs aBSettingsConfigsLIZ = tTLHOptionCenter.LIZ();
            if (aBSettingsConfigsLIZ != null) {
                tTLHABSettingsConfigs2.LIZJ = aBSettingsConfigsLIZ;
            }
            this.LIZ.ttlhABSettingsConfigs = tTLHABSettingsConfigs2;
            if (C162410pHb.LIZ()) {
                AVLog.logKibana(5, "LiveStreamBuilderttlhsettingsWithAugur", C172460plK.LIZIZ(aBSettingsConfigsLIZ), null);
                AVLog.logKibana(5, "LiveStreamBuilderttlhsettingsConfig", str, null);
            }
        } catch (Exception e) {
            AVLog.logKibanaEvent(6, "LiveStreamBuilder", "ttlh_live_ab_settings", false, "setTTLHLiveABSettings failed LiveStreamBuilder:", e);
            if (C166110pVh.LIZ()) {
                throw new AndroidRuntimeException("LiveStreamBuilder ttlh_live_ab_settings setTTLHLiveABSettings failed", e);
            }
        }
    }

    public final void LJLLL(boolean z) {
        this.LJLJJLL.LJJIFFI = z;
    }

    public final void LJLLLL() {
        this.LJLJJLL.LJIJI = true;
    }

    public final void LJLLLLLL(int i) {
        LJJJI().LIZ = i;
    }

    public final void LJLZ(int i, int i2) {
        LJJJI().LJIILL(i);
        LJJJI().LJIILIIL(i2);
    }

    public final void LJZ(int i) {
        PushBase pushBase = this.LIZ.mPushBase;
        if (pushBase.LJ == -1 || !pushBase.LJJ) {
            pushBase.LJ = i;
        }
    }

    public final int LJZI(int i) {
        this.LIZ.mPushBase.LJJJJZI(i);
        if (this.LJII == null) {
            return 0;
        }
        return this.LJII.LJJI(new C0pMV(this.LIZ.mPushBase.LJJI()));
    }

    public final int LJZL(int i, int i2) {
        C0pMS c0pMS = this.LJLJJLL;
        c0pMS.LJIILIIL = i;
        c0pMS.LJIILJJIL = i2;
        int[] iArrLJ = 0fzo.LIZ.LJ(i, i2, 2);
        C0pRF c0pRF = this.LJII;
        if (c0pRF == null) {
            return 0;
        }
        int i3 = iArrLJ[0];
        int i4 = iArrLJ[1];
        int iLJJI = c0pRF.LJJI(new C163710pMb(i3, i4));
        if (LJJIJLIJ() == 3 && LIZLLL()) {
            int iMin = Math.min(this.LJJIJIL, this.LJJIJL);
            int iMax = Math.max(this.LJJIJIL, this.LJJIJL);
            C0pRF c0pRF2 = this.LJII;
            LyraxPusherSessionImpl lyraxPusherSessionImpl = c0pRF2.LIZ;
            if (lyraxPusherSessionImpl == null) {
                c0pRF2.LJJIIJZLJL = new C163970pNb(i3, i4, iMin, iMax);
                return iLJJI;
            }
            lyraxPusherSessionImpl.insertStandardLevel(i3, i4, iMin, iMax);
        }
        return iLJJI;
    }

    public final void LL() {
        int i = this.LJLIIL;
        if (i <= 0 || this.LJL == null) {
            return;
        }
        String strValueOf = String.valueOf(i);
        for (BitrateConfig bitrateConfig : this.LJL) {
            if (TextUtils.equals(bitrateConfig.level, strValueOf)) {
                int i2 = bitrateConfig.width;
                int i3 = bitrateConfig.height;
                if (i2 <= 0 || i3 <= 0) {
                    return;
                }
                LJLZ(i2, i3);
                return;
            }
        }
    }

    public final void LLD() {
        int i = this.LJLIL;
        if (i > 0 && this.LJL != null) {
            String strValueOf = String.valueOf(i);
            Iterator<BitrateConfig> it2 = this.LJL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                BitrateConfig next = it2.next();
                if (TextUtils.equals(next.level, strValueOf)) {
                    int i2 = next.width;
                    int i3 = next.height;
                    if (i2 > 0 && i3 > 0) {
                        LJJLJ(i2, i3);
                    }
                }
            }
        }
        int iLJIILLIIL = LJIILLIIL(1);
        int iLJIILL = LJIILL(1);
        C0pMS c0pMS = this.LJLJJLL;
        c0pMS.LJJJJ = iLJIILLIIL;
        c0pMS.LJJJJI = iLJIILL;
    }

    public final void LLF(String str) throws SecurityException {
        TTLHOptionCenter tTLHOptionCenter;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LyraxScene lyraxScene = this.LJLJJLL.LJJIII ? LyraxScene.LIVE : LyraxScene.LINKMIC;
        C0pM6 c0pM6 = C0pGJ.LIZ;
        if (c0pM6 != null) {
            Object obj = this.LJJLIIIJLLLLLLLZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveStreamBuilder@");
            sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
            sbLIZ.append(", reason=");
            sbLIZ.append("updatePushConfigFromAugur");
            sbLIZ.append(", isInitHost=");
            sbLIZ.append(this.LJLJJLL.LJJIII);
            c0pM6.LIZ(obj, 02y4.LIZIZ(sbLIZ));
            c0pM6.updateConfig(str, new AugurConfigExtraInfo(AugurConfigSource.ROOM_CREATE_CONFIG, lyraxScene));
            LiveSdkSetting liveSdkSetting = new LiveSdkSetting();
            liveSdkSetting.LJJI();
            synchronized (TTLHOptionCenter.class) {
                tTLHOptionCenter = TTLHOptionCenter.LIZIZ;
            }
            SDKSettingsConfig sDKSettingsConfigLIZIZ = tTLHOptionCenter.LIZIZ();
            if (sDKSettingsConfigLIZIZ != null) {
                liveSdkSetting.LJJIFFI(sDKSettingsConfigLIZIZ);
            }
            if (C162410pHb.LIZ()) {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String strLIZIZ = C172460plK.LIZIZ(sDKSettingsConfigLIZIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LiveStreamBuildersetupsdkParamsConfigWithAugur, cost:");
                sbLIZ2.append(jCurrentTimeMillis2);
                AVLog.logKibana(5, 02y4.LIZIZ(sbLIZ2), this.LJIJJ, null);
                AVLog.logKibana(5, "LiveStreamBuildersetupsdkParamsObjectWithAugur", strLIZIZ, null);
            }
            this.LIZ = liveSdkSetting;
        }
    }

    public final int LLFF(int i, int i2, int i3, int i4, int i5, int i6, boolean z, JSONObject jSONObject) {
        PushBase pushBase = this.LIZ.mPushBase;
        if (pushBase == null) {
            return 102;
        }
        if (pushBase.LJJJJL() != i || pushBase.LJJIII() != i2) {
            pushBase.LJJLIIIJJI(i);
            pushBase.LJJJLL(i2);
        }
        int iLJZL = LJZL(i, i2);
        C0pMS c0pMS = this.LJLJJLL;
        c0pMS.LJJJJIZL = i;
        c0pMS.LJJJJJ = i2;
        if (iLJZL != 0) {
            return iLJZL;
        }
        LJJLJ(i, i2);
        LLD();
        if (pushBase.LJJI() != i3 && (iLJZL = LJZI(i3)) != 0) {
            return iLJZL;
        }
        int iLJJI = 0;
        if (pushBase.LJI() != i4 || pushBase.LJJIJ() != i5 || pushBase.LJJIIZI() != i6) {
            this.LIZ.mPushBase.LJJJJZ(i4);
            this.LIZ.mPushBase.LJJL(i5);
            this.LIZ.mPushBase.LJJJZ(i6);
            C0pRF c0pRF = this.LJII;
            if (c0pRF != null) {
                iLJZL = c0pRF.LJJI(new C0pMU(i4, i5, i6));
                if (iLJZL != 0) {
                    return iLJZL;
                }
            } else {
                iLJZL = 0;
            }
        }
        boolean z2 = pushBase.LJJIZ() != z;
        JSONObject jSONObjectLJJIJLIJ = pushBase.LJJIJLIJ();
        boolean zEquals = true ^ TextUtils.equals(jSONObjectLJJIJLIJ == null ? "" : 00fM.I3(jSONObjectLJJIJLIJ), jSONObject != null ? 00fM.I3(jSONObject) : "");
        if (!z2 && (!z || !zEquals)) {
            return iLJZL;
        }
        PushBase pushBase2 = this.LIZ.mPushBase;
        if (pushBase2 != null) {
            pushBase2.LJJLIIIJ(z);
            pushBase2.LJJLI(jSONObject);
        }
        if (this.LJII != null) {
            try {
                n nVar = new n();
                if (jSONObject != null) {
                    nVar = (n) new Gson().LJI(00fM.I3(jSONObject), n.class);
                }
                iLJJI = this.LJII.LJJI(new C0pNG(nVar, z));
            } catch (Exception unused) {
            }
            if (iLJJI != 0) {
                return iLJJI;
            }
        }
        return 0;
    }

    public final void LLFFF(int i, int i2) {
        LJJJI().LJIILL(i);
        LJJJI().LJIILIIL(i2);
        LL();
    }
}
