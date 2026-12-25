package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.PdpPreloadServiceImpl;
import java.util.List;

/* renamed from: X.0kgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117580kgA<T> implements 03C7 {
    public final /* synthetic */ InterfaceC118100kh0 LL;
    public final /* synthetic */ PdpPreloadServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C117580kgA(InterfaceC118100kh0 interfaceC118100kh0, PdpPreloadServiceImpl pdpPreloadServiceImpl, String str, List<String> list, long j) {
        this.LL = interfaceC118100kh0;
        this.LLJJIJI = pdpPreloadServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PdpPreloadServiceImpl@1b2f.doRequestSDUIBatch$source$2");
        Throwable th = (Throwable) obj;
        InterfaceC118100kh0 interfaceC118100kh0 = this.LL;
        if (interfaceC118100kh0 != null) {
            String message = th.getMessage();
            if (message == null) {
                message = "response error";
            }
            interfaceC118100kh0.LIZ(message);
        }
        PdpPreloadServiceImpl pdpPreloadServiceImpl = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        List<String> list = this.LLJJIJIL;
        long j = this.LLJJJ;
        pdpPreloadServiceImpl.getClass();
        PdpPreloadServiceImpl.LIZJ(0, 0, str, j, list);
        02xm.LIZIZ("PdpPreloadServiceImpl@1b2f.doRequestSDUIBatch$source$2");
    }
}
