package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0TAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAJ extends 02zD implements Function1<AbstractC175400S9y, Boolean> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TAJ(Runnable runnable) {
        super(1);
        this.LL = runnable;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((AbstractC175400S9y) obj).LIZ() == this.LL);
    }
}
