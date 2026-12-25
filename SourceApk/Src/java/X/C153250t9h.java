package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftSelectUIKt$MatchOnlyGiftSelectUI$1$1", f = "MatchOnlyGiftSelectUI.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0t9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153250t9h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C153270t9j LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153250t9h(C153270t9j c153270t9j, 01rI r3, 03z4<? super C153250t9h> r4) {
        super(2, r4);
        this.LLJJIJI = c153270t9j;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153250t9h(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r1 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJIIJIL, 319));
            C153270t9j c153270t9j = this.LLJJIJI;
            this.LL = 1;
            if (r1.collect(c153270t9j, this) == objLJFF) {
                02xm.LIZIZ("MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchOnlyGiftSelectUIKt@9454.MatchOnlyGiftSelectUI$1$1");
        return unit;
    }
}
