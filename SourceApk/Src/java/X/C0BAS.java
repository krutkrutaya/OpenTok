package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BaS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BaS extends 02zD implements Function0<Object> {
    public final /* synthetic */ TTMContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BaS(TTMContainer tTMContainer) {
        super(0);
        this.LL = tTMContainer;
    }

    public final Object invoke() {
        06p0 r2 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        r2.getClass();
        return Long.valueOf(TTMContainer.ttmNativeClear(nativeAddress$machine_core_release));
    }
}
