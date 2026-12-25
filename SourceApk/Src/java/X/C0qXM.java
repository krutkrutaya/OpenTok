package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXM extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0DZ4 LL;
    public final /* synthetic */ 0BGh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXM(0DZ4 r2, 0BGh r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0BHy r1;
        if (obj != null) {
            0DZ4 r0 = this.LL;
            if (r0 != null) {
                EnumC95200COu enumC95200COu = r0.LJIIZILJ;
                0DqH r02 = r0.LJIILLIIL;
                if (r02 != null) {
                    r02.LIZ(enumC95200COu, enumC95200COu);
                }
            }
            this.LLJJIJI.LJIIJ(EnumC95200COu.CANCELLED_OTHER);
        } else {
            Object obj2 = ((LinkedHashMap) this.LLJJIJI.LJIIJ).get(0BHR.TAB_BADGE);
            if ((obj2 instanceof 0BHy) && (r1 = (0BHy) obj2) != null && !r1.LJIJ.get()) {
                r1.LJIIL(EnumC95200COu.PREDECESSOR_NOT_COMPLETED);
            }
        }
        return Unit.LIZ;
    }
}
