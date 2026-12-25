package X;

import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0M4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03000M4m extends 02zD implements Function0<Integer> {
    public C03000M4m() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).LIZ() ? 1 : m.LJIIIZ().LJIIJJI(31744, 0, "profile_opti_post_cover_type_exp", true));
    }
}
