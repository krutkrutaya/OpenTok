package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.PinnedMessageListCollection$readAndPublish$2", f = "PinnedMessageListCollection.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZKL extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends 0Eoa>, ? extends Long>>, Object> {
    public final /* synthetic */ 0KVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZKL(0KVM r2, 03z4<? super C0ZKL> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZKL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessageListCollection@cfb5.readAndPublish$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL.LJ.invoke(), this.LL.LJFF.invoke());
        02xm.LIZIZ("PinnedMessageListCollection@cfb5.readAndPublish$2");
        return pair;
    }
}
