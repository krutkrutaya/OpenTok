package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BV9 extends 02zD implements Function1<C0BU9, Unit> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BV9(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        super(1);
        this.LL = commerceVideoDelegateKt;
    }

    public final Object invoke(Object obj) {
        C0BU9 c0bu9 = (C0BU9) obj;
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
        c0bu9.LIZ = commerceVideoDelegateKt.aweme;
        c0bu9.LIZIZ = commerceVideoDelegateKt.fragment;
        c0bu9.LIZJ = commerceVideoDelegateKt.eventType;
        return Unit.LIZ;
    }
}
