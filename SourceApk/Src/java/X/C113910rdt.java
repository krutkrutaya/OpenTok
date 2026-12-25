package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113910rdt extends 02zD implements Function1<SeiAppData, Unit> {
    public final /* synthetic */ Function1<T, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113910rdt(Function1<? super T, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<T, Unit> function1 = this.LL;
        if (function1 != 0) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
