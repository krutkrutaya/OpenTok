package X;

import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.pns.business.ProfileInfoPrivateAccountProtocol;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1849114zs extends C054703Js implements Function0<Unit> {
    public C1849114zs(Object obj) {
        super(0, obj, ProfileInfoPrivateAccountProtocol.class, "onSwitchedToPublic", "onSwitchedToPublic()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) this.receiver;
        if (profilePlatformProtocol.LLJJL) {
            MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(profilePlatformProtocol), MineProfileAbility.class, (String) null);
            if (mineProfileAbilityLIZ != null) {
                mineProfileAbilityLIZ.G70();
            }
            IProfilePlatformVM iProfilePlatformVM = profilePlatformProtocol.LLJJJJJIL;
            if (iProfilePlatformVM != null) {
                iProfilePlatformVM.Ra3("private_account_opt_out");
            }
        }
        return Unit.LIZ;
    }
}
