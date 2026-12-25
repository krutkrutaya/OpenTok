package X;

import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl$fetchBatchTtsAudio$1$deferredResult$1", f = "TtsReuseServiceImpl.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0ZEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TtsReuseModel LLJJIJI;
    public final /* synthetic */ TtsReuseServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEY(TtsReuseModel ttsReuseModel, TtsReuseServiceImpl ttsReuseServiceImpl, 03z4<? super C0ZEY> r4) {
        super(2, r4);
        this.LLJJIJI = ttsReuseModel;
        this.LLJJIJIIJIL = ttsReuseServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZEY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1$deferredResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str3 = this.LLJJIJI.textStr;
            if (str3 == null || str3.length() == 0 || (((str = this.LLJJIJI.speakerId) == null || str.length() == 0) && ((str2 = this.LLJJIJI.streamSpeakerId) == null || str2.length() == 0))) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1$deferredResult$1");
                return unit;
            }
            TtsReuseServiceImpl ttsReuseServiceImpl = this.LLJJIJIIJIL;
            TtsReuseModel ttsReuseModel = this.LLJJIJI;
            String str4 = ttsReuseModel.textStr;
            if (str4 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            String str5 = ttsReuseModel.speakerId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = ttsReuseModel.streamSpeakerId;
            String str7 = str6 != null ? str6 : "";
            Boolean boolIsVoiceClone = ttsReuseModel.isVoiceClone();
            boolean zBooleanValue = boolIsVoiceClone != null ? boolIsVoiceClone.booleanValue() : false;
            this.LL = 1;
            if (ttsReuseServiceImpl.fetchTtsAudioFile(str4, str5, str7, zBooleanValue, this) == objLJFF) {
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1$deferredResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchBatchTtsAudio$1$deferredResult$1");
        return unit2;
    }
}
