package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147861Cu5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C147841Cu3 LL;
    public final /* synthetic */ 0E32 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147861Cu5(C147841Cu3 c147841Cu3, 0E32 r3) {
        super(0);
        this.LL = c147841Cu3;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C147841Cu3 c147841Cu3 = this.LL;
        Map<String, ? extends Object> trackParams = this.LLJJIJI.getTrackParams();
        if (!c147841Cu3.LLJJL && !c147841Cu3.LLJJJIL) {
            c147841Cu3.LLJJL = true;
            c147841Cu3.LLJJJJLIIL = trackParams;
            c147841Cu3.LJJIJ();
        }
        return Unit.LIZ;
    }
}
