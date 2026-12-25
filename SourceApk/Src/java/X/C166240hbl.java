package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166240hbl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<C166370hby> LLJJIJI;
    public final /* synthetic */ C166160hbd LLJJIJIIJIL;
    public final /* synthetic */ 0Scu LLJJIJIL;
    public final /* synthetic */ C166960hcv LLJJJ;
    public final /* synthetic */ Room LLJJJIL;
    public final /* synthetic */ C166260hbn LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166240hbl(05Kr r2, 03KJ<C166370hby> r3, C166160hbd c166160hbd, 0Scu r5, C166960hcv c166960hcv, Room room, C166260hbn c166260hbn) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c166160hbd;
        this.LLJJIJIL = r5;
        this.LLJJJ = c166960hcv;
        this.LLJJJIL = room;
        this.LLJJJJ = c166260hbn;
    }

    public final Object invoke() {
        if (this.LL.element) {
            Object obj = this.LLJJIJI.element;
            if (obj != null) {
                C166340hbv c166340hbv = this.LLJJIJIIJIL.LJ;
                if (c166340hbv.LIZ != null && Intrinsics.LJI(c166340hbv.LIZIZ, obj) && c166340hbv.LIZJ == null) {
                    c166340hbv.LIZJ = Long.valueOf(SystemClock.elapsedRealtime());
                }
            }
            if (this.LLJJIJIL == 0Scu.AUTO_TIMEOUT) {
                C167170hdG.LIZLLL("bubble.consume", new Pair("sku", this.LLJJJ.LIZ), new Pair("method", this.LLJJIJIL), new Pair("action", "ignore"));
                Room room = this.LLJJJIL;
                C166960hcv c166960hcv = this.LLJJJ;
                C166260hbn c166260hbn = this.LLJJJJ;
                C166850hck.LIZ(room, "ignore", c166960hcv, c166260hbn.LIZJ, c166260hbn.LIZLLL, c166260hbn.LJ, null);
                C166160hbd c166160hbd = this.LLJJIJIIJIL;
                C166960hcv c166960hcv2 = this.LLJJJ;
                c166160hbd.LIZ(c166960hcv2.LIZ, c166960hcv2.LIZLLL, 2, 0);
            } else {
                C167170hdG.LIZLLL("bubble.consume", new Pair("sku", this.LLJJJ.LIZ), new Pair("method", this.LLJJIJIL), new Pair("action", "not_reported"));
                if (this.LLJJIJIL != 0Scu.NON_RESUMABLE) {
                    C166160hbd c166160hbd2 = this.LLJJIJIIJIL;
                    C166960hcv c166960hcv3 = this.LLJJJ;
                    c166160hbd2.LIZ(c166960hcv3.LIZ, c166960hcv3.LIZLLL, 0, 0);
                }
            }
        }
        return Unit.LIZ;
    }
}
