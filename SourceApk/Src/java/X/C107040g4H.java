package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$addLocalTaskSyncedWithRemote$1", f = "GroupChatNoticeViewModel.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0g4H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107040g4H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function2 LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJIJIL;
    public final /* synthetic */ Function2<C85860LPh, 03z4<? super Boolean>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107040g4H(GroupChatNoticeViewModel groupChatNoticeViewModel, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super C107040g4H> r4) {
        super(2, r4);
        this.LLJJIJIL = groupChatNoticeViewModel;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107040g4H(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD r0;
        Function2<C85860LPh, 03z4<? super Boolean>, Object> function2;
        Iterator it;
        02xm.LIZ("GroupChatNoticeViewModel@b908.addLocalTaskSyncedWithRemote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC110710gAC interfaceC110710gAC = this.LLJJIJIL.LLJJJIL;
            if (interfaceC110710gAC == null || (r0 = interfaceC110710gAC.LIZIZ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GroupChatNoticeViewModel@b908.addLocalTaskSyncedWithRemote$1");
                return unit;
            }
            function2 = this.LLJJJ;
            it = r0.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LLJJIJI;
            function2 = this.LL;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            Object next = it.next();
            this.LL = function2;
            this.LLJJIJI = it;
            this.LLJJIJIIJIL = 1;
            if (function2.invoke(next, this) == objLJFF) {
                02xm.LIZIZ("GroupChatNoticeViewModel@b908.addLocalTaskSyncedWithRemote$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.addLocalTaskSyncedWithRemote$1");
        return unit2;
    }
}
