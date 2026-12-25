package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0IyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102830IyP extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 0CaM<0CcN> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102830IyP(0CaM<0CcN> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.cancel());
    }
}
