package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0iID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iID extends 02zD implements Function1<C0iIF, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iID(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C0iIF) obj).LIZ == this.LL);
    }
}
