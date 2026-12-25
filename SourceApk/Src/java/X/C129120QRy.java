package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129120QRy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0895 LL;
    public final /* synthetic */ 086n LLJJIJI;
    public final /* synthetic */ 0Y7A LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129120QRy(0895 r2, 086n r3, 0Y7A r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0895 r1 = this.LL;
        Set set = r1.LIZJ;
        086n r0 = this.LLJJIJI;
        synchronized (set) {
            r1.LIZJ.remove(Long.valueOf(r0.LIZJ));
        }
        if (this.LL.LIZIZ(this.LLJJIJI)) {
            0Y7A r02 = this.LLJJIJIIJIL;
            0zd2 r12 = r02.LIZIZ;
            if (r12 != null) {
                0895 r03 = this.LL;
                r03.LIZIZ.LIZIZ(r03.LIZ.LIZ, r12.getEventValue(), this.LL.LIZIZ.LJ(), "not_applicable", (String) null);
            } else {
                this.LL.LIZ(this.LLJJIJI, r02.LIZ, false);
            }
        }
        return Unit.LIZ;
    }
}
