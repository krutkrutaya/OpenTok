package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.recorder.exit.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.exit.RecordExitComponent$realSaveDraft$1$1", f = "RecordExitComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PJ1(VideoPublishEditModel videoPublishEditModel, q qVar, 03z4<? super C0PJ1> r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = qVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0PJ1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordExitComponent@10c9.realSaveDraft$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL;
        19Xa.LIZ(videoPublishEditModel, new 0xhf(this.LLJJIJI, videoPublishEditModel), (Bitmap) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordExitComponent@10c9.realSaveDraft$1$1");
        return unit;
    }
}
