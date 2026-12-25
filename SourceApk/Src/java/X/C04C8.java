package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04C8 extends 02zD implements Function1<086A, Boolean> {
    public C04C8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer num;
        086A r3 = (086A) obj;
        return Boolean.valueOf(r3.LIZ.getAwemeType() == 101 && ((num = r3.LJII) == null ? !((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(r3.LIZLLL) : num.intValue() == 0));
    }
}
