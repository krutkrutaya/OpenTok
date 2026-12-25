package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.191C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191C implements C191D {
    public final List<String> LIZ = new ArrayList();

    @Override // X.C191D
    public final void LIZ(1Spl r5) {
        if (!(!((ArrayList) this.LIZ).isEmpty())) {
            r5.onSuccess(new String[0]);
            return;
        }
        ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).fetchResourcesNeededByRequirements((String[]) ((ArrayList) this.LIZ).toArray(new String[0]), new 0zbE(r5));
    }

    @Override // X.C191D
    public final void LIZIZ(String[] strArr, final FetchResourcesListener fetchResourcesListener) {
        if (strArr.length != 0) {
            DownloadableModelSupport.getInstance().fetchResourcesWithModelNames(0, strArr, new FetchResourcesListener() { // from class: X.191B
                @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
                public final void onFailed(Exception exc) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("download failed: ");
                    sbLIZ.append(exc);
                    05xg.LIZIZ("lens_hdr", 02y4.LIZIZ(sbLIZ));
                    FetchResourcesListener fetchResourcesListener2 = fetchResourcesListener;
                    if (fetchResourcesListener2 != null) {
                        fetchResourcesListener2.onFailed(exc);
                    }
                }

                @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
                public final void onSuccess() {
                    FetchResourcesListener fetchResourcesListener2 = fetchResourcesListener;
                    if (fetchResourcesListener2 != null) {
                        fetchResourcesListener2.onSuccess();
                    }
                    05xg.LIZIZ("lens_hdr", "download success");
                }
            });
        } else if (fetchResourcesListener != null) {
            fetchResourcesListener.onSuccess();
        }
    }
}
