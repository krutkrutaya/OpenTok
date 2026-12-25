package X;

import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0HD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HD3 extends 02zD implements Function0<Integer> {
    public C0HD3() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn() ? 1 : m.LJIIIZ().LJIIJJI(31744, 0, "hybrid_ab_opt", true));
    }
}
