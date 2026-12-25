package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1545013rv extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Qrk LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ AwemeSharePackage LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Function1<AwemeSharePackage, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545013rv(0Qrk r2, 0QGn r3, AwemeSharePackage awemeSharePackage, Context context, Function1<? super AwemeSharePackage, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = awemeSharePackage;
        this.LLJJIJIL = context;
        this.LLJJJ = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        bool.booleanValue();
        this.LL.LJIJI(this.LLJJIJI, true, this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJJ.invoke(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
