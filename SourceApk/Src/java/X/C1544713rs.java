package X;

import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1544713rs extends C02zD implements Function1<0QGn, Unit> {
    public final /* synthetic */ 0Qrk LL;
    public final /* synthetic */ AwemeSharePackage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1544713rs(0Qrk r2, AwemeSharePackage awemeSharePackage) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = awemeSharePackage;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0QGn r7) {
        0QGn r72 = r7;
        if (r72 != null) {
            0Qrk r5 = this.LL;
            AwemeSharePackage awemeSharePackage = this.LLJJIJI;
            if (r5.LJI(r5.LIZJ)) {
                ArrayList arrayList = 06H0.LIZ;
                06H0.LJIIJ(awemeSharePackage, r72, -1, false);
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C1545113rw(r5, r72, awemeSharePackage, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
