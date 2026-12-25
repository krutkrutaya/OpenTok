package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PMW(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        LivePitayaEnv.LJIIL().restart(this.LL);
        LivePitayaEnv.LJIILJJIL();
        return Unit.LIZ;
    }
}
