package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0jwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102410jwn extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ AbstractC107210kAv<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102410jwn(AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = abstractC107210kAv;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LLJZ(((Number) obj).intValue(), false) instanceof C102430jwp);
    }
}
