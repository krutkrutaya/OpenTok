package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog.PcsServiceBioDialog;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hWK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162870hWK extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceBioDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162870hWK(PcsServiceBioDialog pcsServiceBioDialog) {
        super(1);
        this.LL = pcsServiceBioDialog;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C162850hWI());
        assembler.gb3(this.LL, new C162860hWJ());
        assembler.gb3(this.LL, new C162880hWL());
        assembler.gb3(this.LL, new C162890hWM());
        assembler.gb3(this.LL, new C162900hWN());
        return Unit.LIZ;
    }
}
