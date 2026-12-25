package X;

import com.ss.android.ugc.aweme.tako.ccl.net.BatchDeleteResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$deleteSubConversation$1", f = "MessageOperatorHandler.kt", l = {4716}, m = "invokeSuspend")
/* renamed from: X.0Znb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103350Znb extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ 0JQb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103350Znb(h2 h2Var, 0JQb r3, 03z4<? super C103350Znb> r4) {
        super(1, r4);
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C103350Znb(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.deleteSubConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Glz r5 = 0Glz.LIZ;
            03FD r9 = 03FD.INSTANCE;
            h2 h2Var = this.LLJJIJI;
            String str = h2Var.LJIILLIIL.LJ;
            String str2 = h2Var.LJJJIL;
            String str3 = h2Var.LJJJJ;
            boolean z = h2Var.LJJJI;
            this.LL = 1;
            obj = r5.LIZLLL(str, str2, str3, r9, this, z);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.deleteSubConversation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((BatchDeleteResponse) obj).getFailDeleteConversation()) {
            this.LLJJIJIIJIL.LJJ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.deleteSubConversation$1");
        return unit;
    }
}
