package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ba2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Ba2 extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0Al4 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Ba2(0Al4 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        06p0 r4 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        String str = this.LLJJIJI;
        r4.getClass();
        return TTMContainer.ttmNativeGetString(nativeAddress$machine_core_release, str, Integer.MAX_VALUE);
    }
}
