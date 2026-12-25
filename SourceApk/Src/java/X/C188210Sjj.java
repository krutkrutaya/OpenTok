package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188210Sjj extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ FansClubWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188210Sjj(FansClubWidget fansClubWidget) {
        super(1);
        this.LL = fansClubWidget;
    }

    public final Object invoke(Object obj) {
        C187910SjF c187910SjF;
        int iIntValue = ((Number) obj).intValue();
        FansClubViewModel fansClubViewModelN = this.LL.N();
        if (fansClubViewModelN != null && (c187910SjF = fansClubViewModelN.LLJJL) != null) {
            c187910SjF.LIZIZ(iIntValue);
        }
        return Unit.LIZ;
    }
}
