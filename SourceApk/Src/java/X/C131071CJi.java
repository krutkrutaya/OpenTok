package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1CJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131071CJi extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131071CJi(Function0<Boolean> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Boolean) this.LL.invoke()).booleanValue() && 0Atp.LIZ().enable);
    }
}
