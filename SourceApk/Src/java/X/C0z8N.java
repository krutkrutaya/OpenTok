package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestMonitor$monitorNotInterestedToastShow$1", f = "FollowingSuggestMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0Z8N(03z4<? super C0Z8N> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z8N(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z8N((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingSuggestMonitor@395.monitorNotInterestedToastShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.onEventV3("not_interested_toast_show");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingSuggestMonitor@395.monitorNotInterestedToastShow$1");
        return unit;
    }
}
