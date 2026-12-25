package X;

import com.ss.android.ugc.aweme.util.DMGreetingCardGeckoChannelManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.12Pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1491712Pr extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 046Z<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1491712Pr(String str, String str2, 046g r4) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AVU r5 = (0AVU) obj;
        if (this.LL.isActive()) {
            if (r5.LIZIZ) {
                String strLIZLLL = r5.LIZLLL();
                if (strLIZLLL != null) {
                    String str = this.LLJJIJI;
                    String str2 = this.LLJJIJIIJIL;
                    Map map = (Map) ((ConcurrentHashMap) DMGreetingCardGeckoChannelManager.LIZLLL).get(str);
                    if (map != null) {
                        map.put(str2, strLIZLLL);
                    }
                }
                this.LL.LJIIZILJ(AFwS185S0000000_11_I1.get$arr$(53), r5.LIZLLL());
            } else {
                this.LL.LJIIZILJ(AFwS185S0000000_11_I1.get$arr$(52), (Object) null);
            }
        }
        return Unit.LIZ;
    }
}
