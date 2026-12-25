package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ixu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102520Ixu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102520Ixu(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C102230IxR.LIZ.getClass();
        long j = C102230IxR.LIZIZ().getLong(this.LL, 0L);
        String str = this.LL;
        if (Intrinsics.LJI(str, "prepare_time") || Intrinsics.LJI(str, "total_time")) {
            C102230IxR.LIZIZ().storeLong(this.LL, this.LLJJIJI);
        } else {
            C102230IxR.LIZIZ().storeLong(this.LL, j + this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
