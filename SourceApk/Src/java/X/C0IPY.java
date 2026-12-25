package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$observeRendererReady$1$1", f = "DecorationViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DecorationViewModel LL;
    public final /* synthetic */ C0iSS LLJJIJI;
    public final /* synthetic */ 1Tts LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iPY(DecorationViewModel decorationViewModel, C0iSS c0iSS, 1Tts r4, 03z4<? super C0iPY> r5) {
        super(2, r5);
        this.LL = decorationViewModel;
        this.LLJJIJI = c0iSS;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0iPY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.observeRendererReady$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Oa3(this.LLJJIJI, new AwS540S0100000_19_I1(this.LLJJIJIIJIL, 77));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.observeRendererReady$1$1");
        return unit;
    }
}
