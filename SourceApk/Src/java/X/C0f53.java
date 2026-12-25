package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0F53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F53 extends 02zD implements Function1<C0F5D, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F53(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C0F5D) obj).LIZIZ <= this.LL);
    }
}
