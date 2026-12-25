package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hybridkit.web.WebViewInjectServiceImpl;
import com.ss.android.ugc.aweme.webview.IWebViewInjectService;

/* renamed from: X.06Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C122706Nd implements IWebViewInjectService {
    public static final C122706Nd LIZIZ = new C122706Nd();
    public final /* synthetic */ IWebViewInjectService LIZ;

    public C122706Nd() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IWebViewInjectService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = WebViewInjectServiceImpl.LIZ) == null) {
            synchronized (WebViewInjectServiceImpl.class) {
                Object obj = WebViewInjectServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    WebViewInjectServiceImpl webViewInjectServiceImpl = new WebViewInjectServiceImpl();
                    WebViewInjectServiceImpl.LIZ = webViewInjectServiceImpl;
                    serviceFromMap = webViewInjectServiceImpl;
                }
            }
        }
        this.LIZ = (IWebViewInjectService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.webview.IWebViewInjectService
    public final void LIZ() {
        this.LIZ.LIZ();
    }
}
