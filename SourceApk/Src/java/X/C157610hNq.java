package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157610hNq extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceBioFragmentV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157610hNq(PcsServiceBioFragmentV3 pcsServiceBioFragmentV3) {
        super(1);
        this.LL = pcsServiceBioFragmentV3;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        PcsServiceBioFragmentV3 pcsServiceBioFragmentV3 = this.LL;
        assembler.gb3(pcsServiceBioFragmentV3, new C162700hW3());
        assembler.gb3(pcsServiceBioFragmentV3, new C162620hVv());
        return Unit.LIZ;
    }
}
