package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;

/* renamed from: X.0oIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIC<T> implements 06eq {
    public final /* synthetic */ CreativeInfo LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ TTSAudioParam LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C0oIC(CreativeInfo creativeInfo, String str, TTSAudioParam tTSAudioParam, String str2) {
        this.LIZ = creativeInfo;
        this.LIZIZ = str;
        this.LIZJ = tTSAudioParam;
        this.LIZLLL = str2;
    }

    public final void subscribe(08c6<TTSAudioParam> r5) {
        02xm.LIZ("TextToSpeechComponent@c530.saveAudioToFile$saveDataObservable$1");
        02xh r2 = 0cFw.LIZ(this.LIZ, this.LIZIZ, "");
        if (r2 == null || !r2.exists()) {
            r5.tryOnError(new IllegalStateException("File not exists"));
        } else {
            int iLIZJ = 18Pj.LIZJ(r2.getAbsolutePath(), 4);
            TTSAudioParam tTSAudioParam = this.LIZJ;
            tTSAudioParam.audioTrackDuration = iLIZJ;
            tTSAudioParam.audioTrackFilePath = r2.getAbsolutePath();
            this.LIZJ.audioPathList.add(r2.getAbsolutePath());
            this.LIZJ.audioText = this.LIZLLL;
            if (!r5.isDisposed()) {
                r5.onNext(this.LIZJ);
                r5.onComplete();
            }
        }
        02xm.LIZIZ("TextToSpeechComponent@c530.saveAudioToFile$saveDataObservable$1");
    }
}
