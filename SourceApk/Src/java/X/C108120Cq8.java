package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.ui.ability.IProfileBottomTabService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileBottomTabServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108120Cq8 extends 02zD implements Function0<IProfileBottomTabService> {
    public C108120Cq8() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return ProfileBottomTabServiceImpl.LIZJ();
    }
}
