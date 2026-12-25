package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9M extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t9M(Function0<Float> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        ((023s) obj).setAlpha(03K8.LJ(((Number) this.LL.invoke()).floatValue() * 4.0f, 0.0f, 1.0f));
        return Unit.LIZ;
    }
}
