package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Quy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144220Quy extends 02zD implements Function1<0OzE, Boolean> {
    public final /* synthetic */ Function1<0OzE, Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144220Quy(Function1<? super 0OzE, Boolean> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        0OzE r2 = (0OzE) obj;
        return Boolean.valueOf(((Boolean) this.LL.invoke(r2)).booleanValue() && r2.enable());
    }
}
