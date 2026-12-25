package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MQ extends 02zD implements Function0<ISearchServiceStandard> {
    public C05MQ() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ISearchServiceStandard.class);
    }
}
