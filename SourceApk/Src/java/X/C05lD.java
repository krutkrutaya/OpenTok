package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.ui.ability.IProfileBottomTabService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileBottomTabServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05LD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05LD extends 02zD implements Function0<IProfileBottomTabService> {
    public C05LD() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return ProfileBottomTabServiceImpl.LIZJ();
    }
}
