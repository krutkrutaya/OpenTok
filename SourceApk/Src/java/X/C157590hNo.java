package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.PcsServiceBioFragmentV2;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157590hNo extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceBioFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157590hNo(PcsServiceBioFragmentV2 pcsServiceBioFragmentV2) {
        super(1);
        this.LL = pcsServiceBioFragmentV2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        PcsServiceBioFragmentV2 pcsServiceBioFragmentV2 = this.LL;
        assembler.gb3(pcsServiceBioFragmentV2, new C162660hVz());
        assembler.gb3(pcsServiceBioFragmentV2, new C162460hVf());
        return Unit.LIZ;
    }
}
