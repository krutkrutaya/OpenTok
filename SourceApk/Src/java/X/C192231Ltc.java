package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ltc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192231Ltc extends 02zD implements Function1<C063X, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192231Ltc(long j, String str, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        C063X c063x = (C063X) obj;
        c063x.LJFF("interest_id", String.valueOf(this.LL));
        c063x.LJFF("interest_subscribe_type", this.LLJJIJI);
        c063x.LIZLLL(this.LLJJIJIIJIL, "interest_timestamp");
        return Unit.LIZ;
    }
}
