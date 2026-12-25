package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.SocialIMSDKMessageListOperatorVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentImpl$init$1", f = "MessageListComponentImpl.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0M9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04250M9h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C04240M9g LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04250M9h(C04240M9g c04240M9g, 03z4<? super C04250M9h> r3) {
        super(2, r3);
        this.LLJJIJI = c04240M9g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C04250M9h(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListComponentImpl@f19e.init$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = ((SocialIMSDKMessageListOperatorVM) ((MessageListOperatorVM) this.LLJJIJI.LJI.getValue())).LLJZ;
            C04260M9i c04260M9i = new C04260M9i(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c04260M9i) == objLJFF) {
                02xm.LIZIZ("MessageListComponentImpl@f19e.init$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageListComponentImpl@f19e.init$1");
        return unit;
    }
}
