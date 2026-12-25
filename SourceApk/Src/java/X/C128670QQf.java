package X;

import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128670QQf extends 02zD implements Function0<Unit> {
    public C128670QQf() {
        super(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        int iOrdinal;
        Integer num;
        075A.LIZIZ = 039T.LJII();
        075A.LIZ = 039T.LIZJ();
        075A.LIZJ = 08Kk.LIZ();
        02zH r1 = 071I.LIZIZ;
        if (((ECNetworkScoreConfigModel) r1.getValue()).enable && ((ECNetworkScoreConfigModel) r1.getValue()).enablePreloadConsume && 030E.LJII()) {
            C1F9K c1f9k = C1F9K.LIZ;
            08KX r3 = 075A.LIZJ;
            c1f9k.getClass();
            if (r3 != null && ((ECNetworkScoreConfigModel) r1.getValue()).enable && (iOrdinal = C1F9K.LIZJ.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    num = 8;
                } else if (iOrdinal == 2) {
                    num = 6;
                } else {
                    if (iOrdinal != 3) {
                        throw new 09uT();
                    }
                    num = 4;
                }
                if (num != null) {
                    int iIntValue = num.intValue();
                    r3.LIZIZ = iIntValue;
                    r3.LIZ = iIntValue <= 4;
                }
            }
        }
        return Unit.LIZ;
    }
}
