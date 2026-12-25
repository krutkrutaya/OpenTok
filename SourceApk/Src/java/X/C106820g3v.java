package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarTaskController$3$1", f = "PinnedMessagesBarTaskController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106820g3v extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C106820g3v(03z4<? super C106820g3v> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C106820g3v c106820g3v = new C106820g3v(r3);
        c106820g3v.LL = obj;
        return c106820g3v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesBarTaskController@44c9.<init>$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((C85860LPh) this.LL).LIZ == EnumC85870LPi.PINNED_MESSAGES_BAR);
        02xm.LIZIZ("PinnedMessagesBarTaskController@44c9.<init>$3$1");
        return boolValueOf;
    }
}
