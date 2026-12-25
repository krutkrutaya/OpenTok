package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import zu4.m;

/* renamed from: X.08BP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BP {
    public static final C08BP LIZ = new C08BP();
    public static volatile int LIZIZ = -1;

    public static final boolean LIZ() {
        Object c030f;
        LIZ.getClass();
        int iIntValue = LIZIZ;
        if (iIntValue == -1) {
            try {
                c030f = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "commerce_delegate_optimization_v2_experiment", true));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
            if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                c030f = 0;
            }
            iIntValue = ((Number) c030f).intValue();
            LIZIZ = iIntValue;
        }
        return iIntValue == 1;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        CardStruct cardStruct;
        if (aweme == null) {
            return false;
        }
        return AwemeExtKt.isAdTraffic(aweme) || !((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || (cardStruct = commerceVideoAuthInfo.getCardStruct()) == null || cardStruct.getCardType() != 14) || C536008bE.LIZIZ(aweme) || C536008bE.LIZ(aweme) || C536008bE.LIZJ(aweme) || C086Z.LJIIZILJ(aweme);
    }
}
