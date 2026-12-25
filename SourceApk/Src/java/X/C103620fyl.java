package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103620fyl extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ 0St0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103620fyl(0St0 r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Integer numLIZIZ = C103590fyi.LIZIZ((ModuleDecision) obj2, EnumC119960gP7.LIKE_RATE_INTERVAL_INCREASE.getFeatureName());
        if (!zBooleanValue || numLIZIZ == null) {
            0St4 r1 = this.LL.LLLIIIL;
            r1.LIZ = false;
            r1.LIZJ = 1;
            r1.LIZLLL = -1.0f;
            r1.LIZIZ = false;
            r1.LJ = false;
        } else {
            0St4 r12 = this.LL.LLLIIIL;
            r12.LIZ = false;
            r12.LIZJ = numLIZIZ.intValue();
            r12.LIZLLL = -1.0f;
            r12.LIZIZ = false;
            r12.LJ = false;
        }
        return Unit.LIZ;
    }
}
