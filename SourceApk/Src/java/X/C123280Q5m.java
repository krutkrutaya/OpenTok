package X;

import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123280Q5m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<StreakWheeDriveTrafficAssem> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123280Q5m(WeakReference<StreakWheeDriveTrafficAssem> weakReference, String str) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        0FxL.LIZ("StreakWheeDriveTrafficAssem onCardActuallyDismiss");
        StreakWheeDriveTrafficAssem streakWheeDriveTrafficAssem = this.LL.get();
        if (streakWheeDriveTrafficAssem != null) {
            streakWheeDriveTrafficAssem.LLJJIJIL = false;
        }
        0vvl.LIZ(this.LLJJIJI, 0vvm.NOT_SHOWING);
        return Unit.LIZ;
    }
}
