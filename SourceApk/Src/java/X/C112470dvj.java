package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.EditAudioCopyrightDetectComponent$submitProcess$1$extractAudio$path$1", f = "EditAudioCopyrightDetectComponent.kt", l = {599}, m = "invokeSuspend")
/* renamed from: X.0dvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112470dvj extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C19GP LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112470dvj(C19GP c19gp, NLEModel nLEModel, 03z4<? super C112470dvj> r4) {
        super(2, r4);
        this.LLJJIJI = c19gp;
        this.LLJJIJIIJIL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112470dvj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditAudioCopyrightDetectComponent@e8b5.submitProcess$1$extractAudio$path$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0cV8 r2 = 0cV8.LIZ;
            VideoPublishEditModel videoPublishEditModelT4 = this.LLJJIJI.t4();
            NLEModel nLEModel = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LIZIZ(nLEModel, videoPublishEditModelT4, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.submitProcess$1$extractAudio$path$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.submitProcess$1$extractAudio$path$1");
        return obj;
    }
}
