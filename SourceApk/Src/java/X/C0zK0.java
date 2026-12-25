package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.engine.MessageRequestNoticeAbility;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestListAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestListAssemV2$initSubscribe$5", f = "MessageRequestListAssemV2.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0ZK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZK0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageRequestListAssemV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZK0(MessageRequestListAssemV2 messageRequestListAssemV2, 03z4<? super C0ZK0> r3) {
        super(2, r3);
        this.LLJJIJI = messageRequestListAssemV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZK0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestListAssemV2@40af.initSubscribe$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r2 = 07jk.LIZIZ(this.LLJJIJI.LLJJIJIIJIL.LIZ().LLJJIJIIJIL);
            C90750ZJz c90750ZJz = new C90750ZJz(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c90750ZJz) == objLJFF) {
                02xm.LIZIZ("MessageRequestListAssemV2@40af.initSubscribe$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MessageRequestNoticeAbility messageRequestNoticeAbility = (MessageRequestNoticeAbility) this.LLJJIJI.LLJJIJIL.getValue();
        if (messageRequestNoticeAbility != null) {
            messageRequestNoticeAbility.lH2();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestListAssemV2@40af.initSubscribe$5");
        return unit;
    }
}
