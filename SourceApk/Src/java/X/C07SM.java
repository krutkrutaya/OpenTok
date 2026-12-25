package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.07SM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SM extends C02zD implements Function1<05AF, Boolean> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07SM(boolean z) {
        super(1);
        this.LL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(05AF r2) {
        return Boolean.valueOf(!this.LL);
    }
}
