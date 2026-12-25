package X;

import com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel$onCapsuleShow$1", f = "NoiseSuppressionViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104570g0I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NoiseSuppressionViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104570g0I(NoiseSuppressionViewModel noiseSuppressionViewModel, 03z4<? super C104570g0I> r3) {
        super(2, r3);
        this.LL = noiseSuppressionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104570g0I(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("NoiseSuppressionViewModel@722f.onCapsuleShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C31120H9r<Integer> c31120H9r = InterfaceC32090HDk.ja;
        Integer numLIZ = c31120H9r.LIZ();
        c31120H9r.LIZJ(07Hl.LJ((numLIZ != null ? numLIZ.intValue() : 0) + 1));
        InterfaceC32090HDk.ka.LIZJ(07Hl.LJFF(System.currentTimeMillis()));
        this.LL.Sa3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoiseSuppressionViewModel@722f.onCapsuleShow$1");
        return unit;
    }
}
