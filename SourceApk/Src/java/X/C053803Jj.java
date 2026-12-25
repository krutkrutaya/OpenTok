package X;

import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C053803Jj extends C02zD implements Function0<Boolean> {
    public C053803Jj() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        IPrefetchService iPrefetchService = (IPrefetchService) 0ELT.LIZ.getValue();
        return Boolean.valueOf(iPrefetchService != null ? iPrefetchService.LIZIZ() : false);
    }
}
