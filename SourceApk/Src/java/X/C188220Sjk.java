package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188220Sjk extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188220Sjk(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        C187910SjF c187910SjF;
        040a r1;
        FansClubViewModel fansClubViewModelN = this.LL.N();
        if (fansClubViewModelN != null && (c187910SjF = fansClubViewModelN.LLJJL) != null && (r1 = c187910SjF.LIZJ) != null) {
            r1.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }
}
