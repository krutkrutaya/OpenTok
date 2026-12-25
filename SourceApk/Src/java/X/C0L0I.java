package X;

import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L0I extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileNavBarCenterComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L0I(ProfileNavBarCenterComponent profileNavBarCenterComponent) {
        super(0);
        this.LL = profileNavBarCenterComponent;
    }

    public final Object invoke() {
        String str = ((03e4) this.LL).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return Boolean.valueOf(((List) C0L0V.LIZJ.getValue()).contains(str));
    }
}
