package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171040hjV extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0T77 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171040hjV(0T77 r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJIILL(4096, 0T79.LOCK_SCREEN);
        } else {
            Handler handlerLIZ = 0IeW.LIZ();
            final 0T77 r0 = this.LL;
            00fM.LJJZZI(700L, handlerLIZ, new Runnable() { // from class: X.0hjX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AudienceCustomizedPerksBehavior@9d29.onRegister$1$1");
                    try {
                        r0.LJIILJJIL(4096, 0T79.LOCK_SCREEN);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AudienceCustomizedPerksBehavior@9d29.onRegister$1$1");
                    }
                    02xm.LIZIZ("AudienceCustomizedPerksBehavior@9d29.onRegister$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
