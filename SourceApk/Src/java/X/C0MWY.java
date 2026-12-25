package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MWY extends 02zD implements Function0<0LCM> {
    public final /* synthetic */ C0MWT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MWY(C0MWT c0mwt) {
        super(0);
        this.LL = c0mwt;
    }

    public final Object invoke() {
        StreakData streakData = (StreakData) this.LL.LJIILL.getValue();
        if (streakData != null) {
            return new 0LCM(streakData, this.LL.LJIILIIL);
        }
        return null;
    }
}
