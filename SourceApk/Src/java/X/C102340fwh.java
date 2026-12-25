package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102340fwh extends 02zD implements Function1<0S9y, Boolean> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102340fwh(Runnable runnable) {
        super(1);
        this.LL = runnable;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((0S9y) obj).LIZ() == this.LL);
    }
}
