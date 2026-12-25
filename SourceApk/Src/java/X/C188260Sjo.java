package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188260Sjo extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188260Sjo(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.P();
        FansClubViewModel fansClubViewModelN = this.LL.N();
        if (fansClubViewModelN != null) {
            fansClubViewModelN.Va3();
        }
        return Unit.LIZ;
    }
}
