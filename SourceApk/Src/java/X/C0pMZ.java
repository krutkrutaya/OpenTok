package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.pitaya.api.bean.PTYError;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMZ extends 02zD implements Function2<Integer, PTYError, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PMZ(int i) {
        super(2);
        this.LL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).intValue();
        LivePitayaEnv.LJIIL().restart(this.LL);
        return Unit.LIZ;
    }
}
