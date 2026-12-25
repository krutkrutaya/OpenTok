package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0KAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAK extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ 1FRD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KAK(1FRD r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.LIZJ.keySet().contains(obj));
    }
}
