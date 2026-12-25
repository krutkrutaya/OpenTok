package X;

import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ckt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104870Ckt extends 02zD implements Function1<057j, Unit> {
    public C104870Ckt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((057e) obj).LL = ((IToolsBusinessService) ServiceManager.get().getService(IToolsBusinessService.class)).getTikToktoolsAssem();
        return Unit.LIZ;
    }
}
