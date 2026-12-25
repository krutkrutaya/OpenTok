package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog.PcsServiceBioDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OC7 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceBioDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OC7(PcsServiceBioDialog pcsServiceBioDialog) {
        super(1);
        this.LL = pcsServiceBioDialog;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        0hRe r0 = this.LL.EZ();
        if (r0 != null && r0.LLJJJ) {
            assembler.gb3(this.LL, new 0hWC());
        }
        return Unit.LIZ;
    }
}
