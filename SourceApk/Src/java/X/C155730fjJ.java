package X;

import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM$refresh$1", f = "InboxSearchUserFilterVM.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0fjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155730fjJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxSearchUserFilterVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155730fjJ(InboxSearchUserFilterVM inboxSearchUserFilterVM, 03z4<? super C155730fjJ> r3) {
        super(2, r3);
        this.LLJJIJI = inboxSearchUserFilterVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155730fjJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchUserFilterVM@4309.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LL.length() > 0) {
                long j = this.LLJJIJI.LLJJIJI;
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("InboxSearchUserFilterVM@4309.refresh$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchUserFilterVM@4309.refresh$1");
        return unit;
    }
}
