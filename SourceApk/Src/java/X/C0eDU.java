package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngineGenerator;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.speech.DMASRSpeechOptions;

/* renamed from: X.0EDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDU extends C0EDS {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) {
        InterfaceC21550ETt interfaceC21550ETt = (InterfaceC21550ETt) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if ((r12 != null ? r12.LJFF(1QA3.class) : null) != null) {
            InterfaceC21580ETw interfaceC21580ETwLIZJ = 0GAw.LIZJ(InterfaceC21580ETw.class, (String) null);
            interfaceC21580ETwLIZJ.setCode(1);
            completionBlock.onSuccess(interfaceC21580ETwLIZJ, "");
        }
        1QA3 r02 = new 1QA3();
        String address = interfaceC21550ETt.getAddress();
        String uri = interfaceC21550ETt.getUri();
        String cluster = interfaceC21550ETt.getCluster();
        String appId = interfaceC21550ETt.getAppId();
        03FD lang = interfaceC21550ETt.getLang();
        if (lang == null) {
            lang = 03FD.INSTANCE;
        }
        DMASRSpeechOptions dMASRSpeechOptions = new DMASRSpeechOptions(address, uri, cluster, appId, lang, interfaceC21550ETt.getTotalTimeOut().intValue(), interfaceC21550ETt.getConnectTimeOut().intValue(), interfaceC21550ETt.getReceiveTimeOut().intValue(), interfaceC21550ETt.getAsrShowLang(), interfaceC21550ETt.getAutoStop());
        1QA4 r3 = new 1QA4(new 0mql(completionBlock, this, r02), r02);
        try {
            SpeechEngine speechEngineGenerator = SpeechEngineGenerator.getInstance();
            if (!speechEngineGenerator.isEngineSupported("asr")) {
                speechEngineGenerator.destroyEngine();
                r3.onFailure(new RuntimeException("not support ASR"));
            }
            speechEngineGenerator.createEngine();
            AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
            String curUserId = accountUserServiceLJIIL.isLogin() ? accountUserServiceLJIIL.getCurUserId() : "DEFAULT_USER";
            speechEngineGenerator.setOptionString("engine_name", "asr");
            speechEngineGenerator.setOptionString("log_level", "TRACE");
            speechEngineGenerator.setOptionString("uid", curUserId);
            speechEngineGenerator.setOptionBoolean("enable_get_volume", false);
            speechEngineGenerator.setOptionBoolean("recorder_disable_reuse", false);
            speechEngineGenerator.setOptionString("recorder_data_source_type", "Recorder");
            speechEngineGenerator.setOptionBoolean("asr_show_punctuation", true);
            speechEngineGenerator.setOptionString("asr_rec_path", "");
            speechEngineGenerator.setOptionBoolean("asr_show_utterances", true);
            speechEngineGenerator.setOptionBoolean("enable_get_volume", true);
            speechEngineGenerator.setOptionBoolean("asr_auto_stop", dMASRSpeechOptions.autoStop);
            speechEngineGenerator.setOptionInt("asr_conn_timeout", dMASRSpeechOptions.connectTimeOut);
            speechEngineGenerator.setOptionInt("asr_recv_timeout", dMASRSpeechOptions.receiveTimeOut);
            speechEngineGenerator.setOptionInt("vad_max_speech_duration", dMASRSpeechOptions.totalTimeOut);
            speechEngineGenerator.setOptionString("appid", dMASRSpeechOptions.appId);
            speechEngineGenerator.setOptionString("asr_address", dMASRSpeechOptions.address);
            speechEngineGenerator.setOptionString("asr_uri", dMASRSpeechOptions.uri);
            speechEngineGenerator.setOptionString("asr_cluster", dMASRSpeechOptions.cluster);
            String str = (String) 03SI.LJJLIIIIJ(dMASRSpeechOptions.language);
            speechEngineGenerator.setOptionString("asr_language", str != null ? str : "");
            speechEngineGenerator.setOptionInt("fulllink_max_valid_speech_duration", 60000);
            speechEngineGenerator.setOptionBoolean("asr_enable_itn", true);
            speechEngineGenerator.setOptionString("asr_vad_mode", "normal_vad");
            if (speechEngineGenerator.initEngine() != 0) {
                r3.onFailure(new RuntimeException("init engine failed"));
            }
            r3.LIZ(speechEngineGenerator);
        } catch (Throwable th) {
            03yQ.LIZJ("asr_engine_loadso_failed_2");
            r3.onFailure(th);
        }
    }

    public final void release() {
        1QA3 r1;
        super.release();
        0Bjt r12 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r12.getClass();
        0BIR r13 = 0Bjt.LIZIZ(containerID);
        if (r13 == null || (r1 = (1QA3) r13.LJFF(1QA3.class)) == null) {
            return;
        }
        SpeechEngine speechEngine = r1.LIZ;
        if (speechEngine != null) {
            speechEngine.setListener((SpeechEngine.SpeechListener) null);
        }
        SpeechEngine speechEngine2 = r1.LIZ;
        if (speechEngine2 != null) {
            speechEngine2.destroyEngine();
        }
        r1.LIZ = null;
    }
}
