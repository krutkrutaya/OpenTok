package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserSignalService;
import com.ss.android.ugc.aweme.journey.NewUserSignalService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C139906Tt extends 02zD implements Function0<INewUserSignalService> {
    public C139906Tt() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return NewUserSignalService.LIZJ();
    }
}
