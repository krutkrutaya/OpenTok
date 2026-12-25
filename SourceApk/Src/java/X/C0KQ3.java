package X;

import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.biolink.BioStructuralLinkProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQ3 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BioStructuralLinkProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KQ3(BioStructuralLinkProtocol bioStructuralLinkProtocol) {
        super(0);
        this.LL = bioStructuralLinkProtocol;
    }

    public final Object invoke() {
        IProfilePlatformVM iProfilePlatformVM = this.LL.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            return Boolean.valueOf(iProfilePlatformVM.isMyProfile());
        }
        return null;
    }
}
