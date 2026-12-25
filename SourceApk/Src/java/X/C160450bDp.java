package X;

import Y.AgS74S1100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$3", f = "GeneratingCapsuleMount.kt", l = {1594}, m = "invokeSuspend")
/* renamed from: X.0bDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160450bDp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<C160460bDq> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160450bDp(03gM<Unit> r2, 03KJ<C160460bDq> r3, String str, 03z4<? super C160450bDp> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160450bDp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<Unit> r4 = this.LLJJIJI;
            AgS74S1100000_17_I1 agS74S1100000_17_I1 = new AgS74S1100000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 1);
            this.LL = 1;
            if (r4.collect(agS74S1100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$3");
        return unit;
    }
}
