package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.INewUserApi;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C181104rA extends 02zD implements Function0<Integer> {
    public C181104rA() {
        super(0);
    }

    public final Object invoke() {
        ((INewUserApi) ServiceManager.get().getService(INewUserApi.class)).LIZ();
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "low_end_fluency_opt", true));
    }
}
