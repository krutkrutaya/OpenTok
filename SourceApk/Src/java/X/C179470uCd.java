package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.dm.video.DMVideoCompileTask$onTaskSuccess$2", f = "DMVideoCompileTask.kt", l = {882, 883}, m = "invokeSuspend")
/* renamed from: X.0uCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179470uCd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Xsf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179470uCd(1Xsf r2, 03z4<? super C179470uCd> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179470uCd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMVideoCompileTask@c7d8.onTaskSuccess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r2 = 0K03.LIZ;
            1XuR r0 = this.LLJJIJI.LLJJJJLIIL;
            if (r0 == null) {
                r0 = null;
            }
            VideoPublishEditModel videoPublishEditModel = r0.LIZ;
            this.LL = 1;
            if (r2.LJJJZ(videoPublishEditModel, false, this) == objLJFF) {
                02xm.LIZIZ("DMVideoCompileTask@c7d8.onTaskSuccess$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DMVideoCompileTask@c7d8.onTaskSuccess$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0K03 r1 = 0K03.LIZ;
        1XuR r02 = this.LLJJIJI.LLJJJJLIIL;
        VideoPublishEditModel videoPublishEditModel2 = (r02 != null ? r02 : null).LIZ;
        this.LL = 2;
        if (r1.LJJJZ(videoPublishEditModel2, true, this) == objLJFF) {
            02xm.LIZIZ("DMVideoCompileTask@c7d8.onTaskSuccess$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DMVideoCompileTask@c7d8.onTaskSuccess$2");
        return unit2;
    }
}
