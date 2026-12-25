package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakGroupInlineTrigger$tryInsertEndInlineMsgWithCoroutine$1", f = "StreakGroupInlineTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109430JLp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 0FyX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109430JLp(int i, List<String> list, 0FyX r4, 03z4<? super C109430JLp> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109430JLp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakGroupInlineTrigger@b501.tryInsertEndInlineMsgWithCoroutine$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C109070JKf c109070JKf = C109070JKf.LIZ;
        C109070JKf.LJIIIIZZ(this.LLJJIJI, this.LL, new C109480JLu(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakGroupInlineTrigger@b501.tryInsertEndInlineMsgWithCoroutine$1");
        return unit;
    }
}
