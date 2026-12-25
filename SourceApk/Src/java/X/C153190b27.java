package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.tiktok.kmp.live.clotho.ability.PortCallsKt$awaitCallbackValue$2", f = "PortCalls.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0b27, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153190b27 extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ 03MC LLJJIJI;
    public final /* synthetic */ Function1<Function1<Object, Unit>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153190b27(03MC r2, Function1<? super Function1<Object, Unit>, Unit> function1, Function1<Object, Unit> function12, 03z4<? super C153190b27> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153190b27(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PortCallsKt@d012.awaitCallbackValue$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MC r4 = this.LLJJIJI;
            C153180b26 c153180b26 = new C153180b26(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c153180b26);
            if (obj == objLJFF) {
                02xm.LIZIZ("PortCallsKt@d012.awaitCallbackValue$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PortCallsKt@d012.awaitCallbackValue$2");
        return obj;
    }
}
