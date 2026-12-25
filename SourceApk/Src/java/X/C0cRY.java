package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRY extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0Al4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CRY(0Al4 r2, String str, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        06p0 r5 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        r5.getClass();
        return Boolean.valueOf(TTMContainer.ttmNativePutString(nativeAddress$machine_core_release, str, Integer.MAX_VALUE, str2));
    }
}
