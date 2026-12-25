package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$refreshWhenPinAvailabilityResolves$1$1$terminalState$1", f = "CommonMessageListConfig.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139000gtp extends 03z8 implements Function2<0MAf, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C139000gtp(03z4<? super C139000gtp> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C139000gtp c139000gtp = new C139000gtp(r3);
        c139000gtp.LL = obj;
        return c139000gtp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonMessageListConfigKt@2fb4.refreshWhenPinAvailabilityResolves$1$1$terminalState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != 0MAf.UNRESOLVED);
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.refreshWhenPinAvailabilityResolves$1$1$terminalState$1");
        return boolValueOf;
    }
}
