package X;

import Y.AgS66S0400000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$4", f = "GeneratingCapsuleMount.kt", l = {1607}, m = "invokeSuspend")
/* renamed from: X.0bNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166520bNc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Boolean> LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIL;
    public final /* synthetic */ C166310bNH LLJJJ;
    public final /* synthetic */ 1IH7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166520bNc(03gM<Boolean> r2, C289605Kr c289605Kr, 03KJ<03LW> r4, C166310bNH c166310bNH, 1IH7 r6, 03z4<? super C166520bNc> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = r4;
        this.LLJJJ = c166310bNH;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C166520bNc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Boolean> r0 = this.LLJJIJI;
            AgS66S0400000_17_I1 agS66S0400000_17_I1 = new AgS66S0400000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0);
            this.LL = 1;
            if (r0.collect(agS66S0400000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$4");
        return unit;
    }
}
