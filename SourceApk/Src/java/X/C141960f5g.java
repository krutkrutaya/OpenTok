package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autopick.compose.DotMatrixViewKt$DotMatrixView$1$1", f = "DotMatrixView.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0f5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141960f5g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07k3 LL;
    public int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ 023l LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141960f5g(float f, float f2, 023l r4, 03z4<? super C141960f5g> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C141960f5g(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07k3 r4;
        C141970f5h c141970f5h;
        02xm.LIZ("DotMatrixViewKt@eccf.DotMatrixView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = new 07k3();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        do {
            c141970f5h = new C141970f5h(r4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            this.LL = r4;
            this.LLJJIJI = 1;
        } while (009Q.LIZJ(this, c141970f5h) != objLJFF);
        02xm.LIZIZ("DotMatrixViewKt@eccf.DotMatrixView$1$1");
        return objLJFF;
    }
}
