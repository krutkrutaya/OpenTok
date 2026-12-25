package X;

import com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1491512Pp extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1491512Pp(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        String strLIZLLL;
        0AVU r4 = (0AVU) obj;
        if (r4.LIZIZ && (strLIZLLL = r4.LIZLLL()) != null) {
            ((ConcurrentHashMap) DMGreetingCardGeckoChannelManager.LJ).put(this.LL, strLIZLLL);
        }
        return Unit.LIZ;
    }
}
