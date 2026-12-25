package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.slowmo.EffectPanelKt$detectTapGestures$2", f = "EffectPanel.kt", l = {445}, m = "invokeSuspend")
/* renamed from: X.0f3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f3F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 029F LLJJIJI;
    public final /* synthetic */ Function1<01J3, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f3F(029F r2, Function1<? super 01J3, Unit> function1, 03z4<? super C0f3F> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0f3F(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPanelKt@e9c9.detectTapGestures$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            029F r3 = this.LLJJIJI;
            C0f3D c0f3D = new C0f3D(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (00nr.LIZJ(r3, c0f3D, this) == objLJFF) {
                02xm.LIZIZ("EffectPanelKt@e9c9.detectTapGestures$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectPanelKt@e9c9.detectTapGestures$2");
        return unit;
    }
}
