package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeInstaller$start$1$terminalState$1", f = "PinnedMessagesBarNoticeInstaller.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139010gtq extends 03z8 implements Function2<0MAf, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C139010gtq(03z4<? super C139010gtq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C139010gtq c139010gtq = new C139010gtq(r3);
        c139010gtq.LL = obj;
        return c139010gtq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarNoticeInstaller@8a42.start$1$terminalState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != 0MAf.UNRESOLVED);
        02xm.LIZIZ("PinnedMessagesBarNoticeInstaller@8a42.start$1$terminalState$1");
        return boolValueOf;
    }
}
