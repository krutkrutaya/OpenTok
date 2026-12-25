package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteFlowRouter$flowStreakInviteOnInbox$followDialogData$1$1$1$1$1$1", f = "StreakInviteFlowRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0c4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188020c4c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C007904Ai LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188020c4c(C007904Ai c007904Ai, 03z4<? super C188020c4c> r3) {
        super(2, r3);
        this.LL = c007904Ai;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C188020c4c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1$1$1$1");
        return unit;
    }
}
