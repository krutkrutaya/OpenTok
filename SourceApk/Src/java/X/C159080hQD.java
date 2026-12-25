package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkFragment;
import kotlin.Unit;

/* renamed from: X.0hQD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159080hQD extends 02zD implements 038Y<03dv, Boolean, Boolean, Unit> {
    public final /* synthetic */ PcsThirdPartyLinkFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159080hQD(PcsThirdPartyLinkFragment pcsThirdPartyLinkFragment) {
        super(3);
        this.LL = pcsThirdPartyLinkFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        C159050hQA c159050hQA = this.LL.LLJJJ;
        if (c159050hQA != null) {
            c159050hQA.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2));
        }
        return Unit.LIZ;
    }
}
