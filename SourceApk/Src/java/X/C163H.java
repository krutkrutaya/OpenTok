package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.163H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163H implements InterfaceC05830MFj {
    public final /* synthetic */ 0SfA LIZ;
    public final /* synthetic */ 0SbZ LIZIZ;

    public C163H(0SfA r1, 0SbZ r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("coins_left_in_bubble", String.valueOf(this.LIZ.LIZLLL)), new Pair("threshold_coins", String.valueOf(this.LIZ.LIZIZ)), new Pair("coins_left_in_notification", String.valueOf(this.LIZ.LIZJ)), new Pair("is_clickable", String.valueOf(this.LIZ.LIZ))});
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_push_bubble_show");
        r1.LJJI(this.LIZIZ.LL);
        r1.LJJIJIL(mapLJIILJJIL);
        r1.LIZ();
    }
}
