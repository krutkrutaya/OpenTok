package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem$showSelfUseCardFirstStepAnim$1", f = "MatchItemEnterAnimAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g1C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105130g1C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MatchItemEnterAnimAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105130g1C(MatchItemEnterAnimAssem matchItemEnterAnimAssem, String str, 03z4<? super C105130g1C> r4) {
        super(2, r4);
        this.LL = matchItemEnterAnimAssem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105130g1C(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchItemEnterAnimAssem@375f.showSelfUseCardFirstStepAnim$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.et(0L, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchItemEnterAnimAssem@375f.showSelfUseCardFirstStepAnim$1");
        return unit;
    }
}
