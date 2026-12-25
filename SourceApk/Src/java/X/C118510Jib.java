package X;

import android.app.Application;
import bej.p;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader;

/* renamed from: X.0Jib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C118510Jib implements DownloadableModelSupportLibraryLoader {
    @Override // com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader
    public final void loadLibrary(String str) {
        Application application = p.LIZ;
        ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).loadLibrary(str, p.LIZ);
    }
}
