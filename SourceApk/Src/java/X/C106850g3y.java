package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarTaskController$1$1", f = "PinnedMessagesBarTaskController.kt", l = {17}, m = "invokeSuspend")
/* renamed from: X.0g3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106850g3y extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C106850g3y(03z4<? super C106850g3y> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C106850g3y c106850g3y = new C106850g3y(r3);
        c106850g3y.LLJJIJI = obj;
        return c106850g3y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarTaskController@44c9.<init>$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2 function2 = (Function2) this.LLJJIJI;
            C85860LPh task = EnumC85870LPi.PINNED_MESSAGES_BAR.toTask();
            this.LL = 1;
            if (function2.invoke(task, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarTaskController@44c9.<init>$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03FD r0 = 03FD.INSTANCE;
        02xm.LIZIZ("PinnedMessagesBarTaskController@44c9.<init>$1$1");
        return r0;
    }
}
