package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.trace.ITraceConfigApi;
import com.ss.android.ugc.aweme.trace.TraceConfigApiImpl;

/* renamed from: X.04iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C127004iR implements ITraceConfigApi {
    public static final C127004iR LIZIZ = new C127004iR();
    public final /* synthetic */ ITraceConfigApi LIZ;

    public C127004iR() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITraceConfigApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TraceConfigApiImpl.LIZ) == null) {
            synchronized (TraceConfigApiImpl.class) {
                Object obj = TraceConfigApiImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    TraceConfigApiImpl traceConfigApiImpl = new TraceConfigApiImpl();
                    TraceConfigApiImpl.LIZ = traceConfigApiImpl;
                    serviceFromMap = traceConfigApiImpl;
                }
            }
        }
        this.LIZ = (ITraceConfigApi) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final 1fAX LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final void LJIIIIZZ(C085804bn c085804bn) {
        this.LIZ.LJIIIIZZ(c085804bn);
    }

    @Override // com.ss.android.ugc.aweme.trace.ITraceConfigApi
    public final boolean LJIIIZ(String str) {
        return this.LIZ.LJIIIZ(str);
    }
}
