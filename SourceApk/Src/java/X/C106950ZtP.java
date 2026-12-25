package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106950ZtP extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Function1<Throwable, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106950ZtP(Function1<? super Throwable, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(new C106960ZtQ("Network request failed", (Throwable) obj));
        return Unit.LIZ;
    }
}
