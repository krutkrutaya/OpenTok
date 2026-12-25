package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$HangoutPageContainer$8$1", f = "HangoutPageContainer.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0NQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NQV(int i, 01rI r3, 03z4<? super C0NQV> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0NQV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$8$1");
                return unit;
            }
            01rI r1 = this.LLJJIJIIJIL;
            this.LL = 1;
            01pd r0 = 01rI.LJIL;
            if (r1.LJFF(0, 0, this) == objLJFF) {
                02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$8$1");
        return unit2;
    }
}
