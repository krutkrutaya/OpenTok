package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem$dispatchResolve$1", f = "PinFeatureSessionResolverAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vB8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PinFeatureSessionResolverAssem LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vB8(PinFeatureSessionResolverAssem pinFeatureSessionResolverAssem, Conversation conversation, 03z4<? super C0vB8> r4) {
        super(2, r4);
        this.LL = pinFeatureSessionResolverAssem;
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vB8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinFeatureSessionResolverAssem@e955.dispatchResolve$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.Ts().LIZLLL(this.LLJJIJI)) {
            this.LL.Xs();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinFeatureSessionResolverAssem@e955.dispatchResolve$1");
        return unit;
    }
}
