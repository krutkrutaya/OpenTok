package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import kotlin.Pair;

/* renamed from: X.0Hru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC49070Hru<T> {
    public static final /* synthetic */ int LIZIZ = 0;
    public final PrivacySettingsFeature LIZ;

    static {
        new C46030Hn0();
    }

    public AbstractC49070Hru() {
        IMProxy.LIZ.getClass();
        this.LIZ = 08At.LIZ().getImPrivacySettings();
    }

    public final C49180Hs5 LIZ(C46060Hn3 c46060Hn3) {
        int i = 0;
        boolean z = c46060Hn3.LIZLLL && this.LIZ.LJJII(true);
        int i2 = c46060Hn3.LJIIIIZZ ? c46060Hn3.LIZ : 0;
        if ((!c46060Hn3.LIZIZ || !c46060Hn3.LIZJ) && !c46060Hn3.LJFF && !c46060Hn3.LJ && c46060Hn3.LJIIJJI != FilterTabType.SPAM && (!c46060Hn3.LIZLLL || !z)) {
            i = i2 + ((i2 == 0 && c46060Hn3.LJI && c46060Hn3.LJII) ? 1 : 0);
        }
        Pair pairLIZIZ = C46030Hn0.LIZIZ(c46060Hn3);
        return new C49180Hs5(((Number) pairLIZIZ.getFirst()).intValue(), (EnumC49160Hs3) pairLIZIZ.getSecond(), i);
    }
}
