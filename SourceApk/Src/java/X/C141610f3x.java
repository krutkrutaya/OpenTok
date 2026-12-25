package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.thinking.TakoThinkingNodeItemKt$TakoThinkingNodeItem$1$1", f = "TakoThinkingNodeItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141610f3x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0t0D LL;
    public final /* synthetic */ 009L<Function1<String, Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141610f3x(0t0D r2, 009L<? extends Function1<? super String, Unit>> r3, 03z4<? super C141610f3x> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C141610f3x(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoThinkingNodeItemKt@99b3.TakoThinkingNodeItem$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((Function1) this.LLJJIJI.getValue()).invoke(this.LL.LIZJ.getValue());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoThinkingNodeItemKt@99b3.TakoThinkingNodeItem$1$1");
        return unit;
    }
}
