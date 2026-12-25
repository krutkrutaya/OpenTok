package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0udb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187910udb extends 02zD implements Function1<0GIF, 030D<? extends Unit>> {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String[] LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03KJ<0GIF> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187910udb(0C8m r2, String str, long j, String str2, String[] strArr, String str3, 03KJ<0GIF> r9) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = strArr;
        this.LLJJJIL = str3;
        this.LLJJJJ = r9;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        Object objLIZ = C187880udY.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        String str = this.LLJJJIL;
        03KJ<0GIF> r2 = this.LLJJJJ;
        Throwable th = 030D.exceptionOrNull-impl(objLIZ);
        if (th == null) {
            0GIF r4 = (0GIF) objLIZ;
            if (Intrinsics.LJI(r4.getAlias(), str)) {
                r2.element = r4;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } else {
                unit = new 030F(new C0uYS(-3001, "member alias was not committed", null, null));
                030D.constructor-impl(unit);
            }
        } else {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }
}
