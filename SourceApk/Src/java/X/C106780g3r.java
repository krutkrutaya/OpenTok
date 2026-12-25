package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration$onPinnedMessagesCollectionLifecycleFailure$2$1", f = "PinnedMessagesBarNoticeIntegration.kt", l = {494}, m = "invokeSuspend")
/* renamed from: X.0g3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106780g3r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LLJJIJI;
    public final /* synthetic */ 0Ltd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106780g3r(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, 0Ltd r3, 03z4<? super C106780g3r> r4) {
        super(2, r4);
        this.LLJJIJI = pinnedMessagesBarNoticeIntegration;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106780g3r(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarNoticeIntegration@3806.onPinnedMessagesCollectionLifecycleFailure$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LLJJIJI;
            if (pinnedMessagesBarNoticeIntegration.LLLIL) {
                0Ltd r0 = pinnedMessagesBarNoticeIntegration.LLJLLIL;
                0Ltd r1 = this.LLJJIJIIJIL;
                if (r0 == r1) {
                    this.LL = 1;
                    if (r1.LIZJ(false, this) == objLJFF) {
                        02xm.LIZIZ("PinnedMessagesBarNoticeIntegration@3806.onPinnedMessagesCollectionLifecycleFailure$2$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesBarNoticeIntegration@3806.onPinnedMessagesCollectionLifecycleFailure$2$1");
        return unit;
    }
}
