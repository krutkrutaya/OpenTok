package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.PcsServiceSkuContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158280hOv extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceSkuContentAssem LL;
    public final /* synthetic */ 039i<? extends PcsServiceSkuAssem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158280hOv(PcsServiceSkuContentAssem pcsServiceSkuContentAssem, 039j r3) {
        super(1);
        this.LL = pcsServiceSkuContentAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C163010hWY(this.LLJJIJI));
        return Unit.LIZ;
    }
}
