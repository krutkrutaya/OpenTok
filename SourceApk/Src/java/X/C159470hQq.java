package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.PcsServiceSkuDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159470hQq extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceSkuDialog LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159470hQq(PcsServiceSkuDialog pcsServiceSkuDialog, boolean z) {
        super(1);
        this.LL = pcsServiceSkuDialog;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        PcsServiceSkuDialog pcsServiceSkuDialog = this.LL;
        assembler.gb3(pcsServiceSkuDialog, new C162430hVc(pcsServiceSkuDialog));
        assembler.fb3(this.LL, new C162980hWV());
        if (this.LLJJIJI) {
            assembler.gb3(this.LL, new C162710hW4());
        }
        return Unit.LIZ;
    }
}
