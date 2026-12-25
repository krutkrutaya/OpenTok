package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audiometrics.AudioMetricsHelper$checkAndDetectUploadVideoAudioMetrics$1", f = "AudioMetricsHelper.kt", l = {166, 176}, m = "invokeSuspend")
/* renamed from: X.0uBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ BaseShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ double LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBX(BaseShortVideoContext baseShortVideoContext, String str, double d, int i, 03z4<? super C0uBX> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = baseShortVideoContext;
        this.LLJJIJIL = str;
        this.LLJJJ = d;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uBX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLIZ = obj;
        02xm.LIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            this.LLJJIJI = 1;
            objLIZ = 0Zxo.LIZ("", "audio_metrics", this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(objLIZ);
                C0uC9.LJFF(4, jCurrentTimeMillis, this.LLJJIJIIJIL, (String) objLIZ, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
                C93440ohX.LIZ("zxz", "index = 4, INDEX_UPLOAD_VIDEO_SUCCESS");
                Keva.getRepo("audio_metrics").storeInt("audio_metrics_time", 0);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        String str = (String) objLIZ;
        if (str.length() == 0) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
            return unit2;
        }
        String outputFile = this.LLJJIJIIJIL.getOutputFile();
        if (outputFile == null || !FileUtils.INSTANCE.checkFileExists(outputFile)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
            return unit3;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZJ = C0u3E.LIZJ();
        this.LL = jCurrentTimeMillis;
        this.LLJJIJI = 2;
        objLIZ = C187290ucb.LIZIZ(outputFile, str, strLIZJ, this);
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
            return objLJFF;
        }
        C0uC9.LJFF(4, jCurrentTimeMillis, this.LLJJIJIIJIL, (String) objLIZ, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        C93440ohX.LIZ("zxz", "index = 4, INDEX_UPLOAD_VIDEO_SUCCESS");
        Keva.getRepo("audio_metrics").storeInt("audio_metrics_time", 0);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("AudioMetricsHelper@eff5.checkAndDetectUploadVideoAudioMetrics$1");
        return unit4;
    }
}
