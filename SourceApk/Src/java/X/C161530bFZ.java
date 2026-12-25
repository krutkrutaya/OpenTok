package X;

import com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentLifecycleListenerImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.offline.OfflineCommentLifecycleListenerImpl$onRecordsInvalidated$1", f = "OfflineCommentLifecycleListenerImpl.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0bFZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161530bFZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ OfflineCommentLifecycleListenerImpl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161530bFZ(List<String> list, OfflineCommentLifecycleListenerImpl offlineCommentLifecycleListenerImpl, 03z4<? super C161530bFZ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = offlineCommentLifecycleListenerImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C161530bFZ c161530bFZ = new C161530bFZ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c161530bFZ.LLJJIJI = obj;
        return c161530bFZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("OfflineCommentLifecycleListenerImpl@3dd4.onRecordsInvalidated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<String> list = this.LLJJIJIIJIL;
                0OAt r0 = 0OAt.LIZ;
                this.LL = 1;
                if (r0.LIZJ(list, this) == objLJFF) {
                    02xm.LIZIZ("OfflineCommentLifecycleListenerImpl@3dd4.onRecordsInvalidated$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineCommentLifecycleListenerImpl@3dd4.onRecordsInvalidated$1");
        return unit2;
    }
}
