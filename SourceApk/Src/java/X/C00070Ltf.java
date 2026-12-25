package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarTaskController$3", f = "PinnedMessagesBarTaskController.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.0Ltf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00070Ltf extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0gZ7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00070Ltf(0gZ7 r2, 03z4<? super C00070Ltf> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C00070Ltf(this.LLJJIJI, r3);
    }

    public final Object invoke(03z4<? super Unit> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarTaskController@44c9.<init>$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0gZ7 r2 = this.LLJJIJI;
            0g3v r1 = new 0g3v((03z4) null);
            this.LL = 1;
            if (r2.dismissCurrentTasks(true, "Pinned messages became empty", r1, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarTaskController@44c9.<init>$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesBarTaskController@44c9.<init>$3");
        return unit;
    }
}
