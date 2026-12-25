package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0PBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PBE extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PBE(Function0 function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Number) this.LL.invoke()).intValue() == 1);
    }
}
