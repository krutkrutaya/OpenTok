package X;

import com.ss.android.ugc.aweme.network.model.AuditClearUnreadRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupAuditListUtil$clearCacheAndNotify$1", f = "GroupAuditListUtil.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0aFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aFD(long j, 03z4<? super C0aFD> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aFD(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupAuditListUtil@4954.clearCacheAndNotify$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Je0 r3 = 0Je0.LIZ;
                AuditClearUnreadRequest auditClearUnreadRequest = new AuditClearUnreadRequest(07Hl.LJFF(this.LLJJIJI));
                this.LL = 1;
                if (r3.LJIIIIZZ(auditClearUnreadRequest, this) == objLJFF) {
                    02xm.LIZIZ("GroupAuditListUtil@4954.clearCacheAndNotify$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear unread fail:");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupAuditListUtil@4954.clearCacheAndNotify$1");
        return unit;
    }
}
