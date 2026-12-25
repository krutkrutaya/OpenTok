package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.IndependentWatermarkVideoCompileTask$onTaskSuccess$1", f = "IndependentWatermarkVideoCompileTask.kt", l = {332}, m = "invokeSuspend")
/* renamed from: X.0uCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179490uCf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Xss LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179490uCf(1Xss r2, 03z4<? super C179490uCf> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179490uCf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IndependentWatermarkVideoCompileTask@2c38.onTaskSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r1 = 0K03.LIZ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI.LLJJJJ;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            this.LL = 1;
            if (r1.LJJJZ(videoPublishEditModel, true, this) == objLJFF) {
                02xm.LIZIZ("IndependentWatermarkVideoCompileTask@2c38.onTaskSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IndependentWatermarkVideoCompileTask@2c38.onTaskSuccess$1");
        return unit;
    }
}
