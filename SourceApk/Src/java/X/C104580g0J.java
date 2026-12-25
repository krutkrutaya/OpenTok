package X;

import com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel$notifyShowNoiseCapsule$1", f = "NoiseSuppressionViewModel.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0g0J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104580g0J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NoiseSuppressionViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104580g0J(NoiseSuppressionViewModel noiseSuppressionViewModel, 03z4<? super C104580g0J> r3) {
        super(2, r3);
        this.LLJJIJI = noiseSuppressionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104580g0J(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoiseSuppressionViewModel@722f.notifyShowNoiseCapsule$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NoiseSuppressionViewModel noiseSuppressionViewModel = this.LLJJIJI;
            C112460gD1 c112460gD1 = noiseSuppressionViewModel.LLJL;
            if (c112460gD1 == null) {
                synchronized (noiseSuppressionViewModel) {
                    c112460gD1 = noiseSuppressionViewModel.LLJL;
                    if (c112460gD1 == null) {
                        c112460gD1 = new C112460gD1();
                        noiseSuppressionViewModel.LLJL = c112460gD1;
                    }
                }
            }
            this.LL = 1;
            if (c112460gD1.LIZ(this) == objLJFF) {
                02xm.LIZIZ("NoiseSuppressionViewModel@722f.notifyShowNoiseCapsule$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoiseSuppressionViewModel@722f.notifyShowNoiseCapsule$1");
        return unit;
    }
}
