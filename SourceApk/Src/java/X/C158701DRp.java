package X;

import com.bytedance.touchpoint.api.model.TouchPoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158701DRp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09uh LLJJIJI;
    public final /* synthetic */ 03KJ<09uU> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 93;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158701DRp(String str, 09uh r3, 03KJ r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        TouchPoint touchPoint = (TouchPoint) 0Dth.LIZ(this.LL, TouchPoint.class);
        this.LLJJIJI.LIZJ.put(Integer.valueOf(touchPoint.touchPointId), touchPoint);
        this.LLJJIJIIJIL.element = this.LLJJIJI.LJII(touchPoint);
        if (this.LLJJIJIIJIL.element == null) {
            09uU r1 = new 09uU();
            r1.LIZ = this.LLJJIJIL;
            r1.LIZJ = touchPoint.launchPlanId;
            0H8i.LJIIJ(r1);
        }
        09uh r3 = this.LLJJIJI;
        int i = this.LLJJIJIL;
        Object obj = this.LLJJIJIIJIL.element;
        r3.LJIIIIZZ.put(Integer.valueOf(i), obj);
        return Unit.LIZ;
    }
}
