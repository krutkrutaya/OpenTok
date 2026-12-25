package X;

import com.ss.android.ugc.aweme.autocut.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$runNLEPostProcess$1$processed$1$1", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oRP(k kVar, float f, 03z4<? super C0oRP> r4) {
        super(2, r4);
        this.LL = kVar;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oRP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutComponent@2715.runNLEPostProcess$1$processed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJIL.LIZLLL = 03K8.LJ(this.LLJJIJI, 0.0f, 1.0f);
        k kVar = this.LL;
        1HE6 r1 = kVar.LLJJIJIL;
        if (r1 != null) {
            r1.LJJIFFI(kVar.u3());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutComponent@2715.runNLEPostProcess$1$processed$1$1");
        return unit;
    }
}
