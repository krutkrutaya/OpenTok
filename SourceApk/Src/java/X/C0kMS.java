package X;

import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KMS extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KMS(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(1);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke(Object obj) {
        084X r3 = (084X) obj;
        if (r3 != null && ((Boolean) r3.LIZ).booleanValue()) {
            this.LL.LJZL();
        }
        return Unit.LIZ;
    }
}
