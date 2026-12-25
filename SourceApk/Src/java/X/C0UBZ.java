package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audiometrics.AudioMetricsHelper$checkAndDetectDUBAudioMetrics$1", f = "AudioMetricsHelper.kt", l = {121, 131}, m = "invokeSuspend")
/* renamed from: X.0uBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBZ(VideoPublishEditModel videoPublishEditModel, 03z4<? super C0uBZ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uBZ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String audioUrl;
        long jCurrentTimeMillis;
        02xm.LIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI = 1;
            obj = 0Zxo.LIZ("", "audio_metrics", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(obj);
                C0uC9.LJ(2, jCurrentTimeMillis, this.LLJJIJIIJIL, (String) obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (str.length() == 0) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
            return unit2;
        }
        AudioRecorderParam veAudioRecorderParam = this.LLJJIJIIJIL.getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            audioUrl = veAudioRecorderParam.getAudioUrl();
            if (audioUrl != null && audioUrl.length() == 0) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
                return unit3;
            }
        } else {
            audioUrl = null;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZJ = C0u3E.LIZJ();
        this.LL = jCurrentTimeMillis;
        this.LLJJIJI = 2;
        obj = C187290ucb.LIZIZ(audioUrl, str, strLIZJ, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
            return objLJFF;
        }
        C0uC9.LJ(2, jCurrentTimeMillis, this.LLJJIJIIJIL, (String) obj);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectDUBAudioMetrics$1");
        return unit4;
    }
}
