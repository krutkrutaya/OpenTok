package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$syncDataAfterGenVideo$1", f = "MessageOperatorHandler.kt", l = {2928, 2940, 2941, 2945}, m = "invokeSuspend")
/* renamed from: X.0Zk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101170Zk5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0DxK LL;
    public int LLJJIJI;
    public final /* synthetic */ h2 LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;
    public final /* synthetic */ 0JQb LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101170Zk5(h2 h2Var, Message message, 0JQb r4, long j, int i, 03z4<? super C101170Zk5> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = h2Var;
        this.LLJJIJIL = message;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C101170Zk5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101170Zk5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
