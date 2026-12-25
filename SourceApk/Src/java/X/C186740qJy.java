package X;

import Y.ARunnableS2S0001000_23_I1;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186740qJy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186740qJy(int i) {
        super(0);
        this.LL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (04gV.LIZ().mainThreadResetDelay > 0) {
            00fM.LJJZZI(04gV.LIZ().mainThreadResetDelay * 1000, 03U7.LIZIZ(), new ARunnableS2S0001000_23_I1(this.LL, 2));
        } else {
            int i = this.LL;
            if (JatoXL.isInited()) {
                AtomicBoolean atomicBoolean = 02xZ.LIZLLL;
                if (atomicBoolean.get()) {
                    CpusetManager.resetCoreBind(i);
                    atomicBoolean.set(false);
                }
            }
        }
        return Unit.LIZ;
    }
}
