package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel", f = "AudioRecordActivityViewModel.kt", l = {123}, m = "saveRecordedAudioToEditModel")
/* renamed from: X.0ov8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101870ov8 extends 03z6 {
    public VideoPublishEditModel LL;
    public 18LM LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AudioRecordActivityViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101870ov8(AudioRecordActivityViewModel audioRecordActivityViewModel, 03z4<? super C101870ov8> r2) {
        super(r2);
        this.LLJJIJIL = audioRecordActivityViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioRecordActivityViewModel@463c.saveRecordedAudioToEditModel$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJIL.Pa3(null, null, null, this);
        02xm.LIZIZ("AudioRecordActivityViewModel@463c.saveRecordedAudioToEditModel$1");
        return objPa3;
    }
}
