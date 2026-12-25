package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08880MRc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C08870MRb LL;
    public final /* synthetic */ 0Kuc LLJJIJI;
    public final /* synthetic */ 0Kuh LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08880MRc(C08870MRb c08870MRb, 0Kuc r3, 0Kuh r4, String str) {
        super(0);
        this.LL = c08870MRb;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        C08870MRb c08870MRb = this.LL;
        if (c08870MRb == null || Intrinsics.LJI(c08870MRb.LIZ.getConversationId(), ((ConcurrentHashMap) this.LLJJIJI.LJ.getValue()).get(this.LLJJIJIIJIL))) {
            this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
