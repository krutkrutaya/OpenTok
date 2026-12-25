package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176750bjX extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C176750bjX(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Boolean bool = (Boolean) ((084X) obj).LIZ;
        if (bool != null) {
            bool.booleanValue();
            this.LL.invoke(bool);
        }
        return Unit.LIZ;
    }
}
