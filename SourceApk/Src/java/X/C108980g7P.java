package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeHandlerV2$showAndWaitTillDismissed$3", f = "ChatNoticeHandlerV2.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0g7P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108980g7P extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC84530LKe<C85860LPh> LLJJIJI;
    public final /* synthetic */ C85860LPh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108980g7P(AbstractC84530LKe<C85860LPh> abstractC84530LKe, C85860LPh c85860LPh, 03z4<? super C108980g7P> r4) {
        super(1, r4);
        this.LLJJIJI = abstractC84530LKe;
        this.LLJJIJIIJIL = c85860LPh;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C108980g7P(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeHandlerV2@1b49.showAndWaitTillDismissed$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC84530LKe<C85860LPh> abstractC84530LKe = this.LLJJIJI;
            C85860LPh c85860LPh = this.LLJJIJIIJIL;
            this.LL = 1;
            if (abstractC84530LKe.LJIIL(c85860LPh, this) == objLJFF) {
                02xm.LIZIZ("ChatNoticeHandlerV2@1b49.showAndWaitTillDismissed$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatNoticeHandlerV2@1b49.showAndWaitTillDismissed$3");
        return unit;
    }
}
