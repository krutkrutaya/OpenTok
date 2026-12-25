package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.audio.IAudioModeAVEnvOpt;
import com.ss.android.ugc.aweme.services.audio.IAudioModelService;
import com.ss.android.ugc.aweme.services.audio.IAudioParams;
import com.ss.android.ugc.aweme.services.audio.IAudioService;
import com.ss.android.ugc.aweme.services.audio.IAudioServiceFactory;
import com.ss.android.ugc.aweme.services.audio.IDownloadModelCallback;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.18N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18N4 implements IAudioModelService, IAudioServiceFactory<IAudioModeAVEnvOpt> {
    public IAudioModeAVEnvOpt LIZ;

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioModelService
    public final void fetchResourcesByRequirementsAndModelNames(String str, final String str2, final IDownloadModelCallback iDownloadModelCallback) {
        04Oa r0;
        Activity activityLIZIZ;
        CreativeToolsPluginService creativeToolsPluginService;
        if (m.LJIIIZ().LIZJ(31744, "enable_fix_audio_metrics_ve_aab2", true, true) && ((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(activityLIZIZ))) {
            iDownloadModelCallback.onFailure();
            return;
        }
        IAudioModeAVEnvOpt iAudioModeAVEnvOpt = this.LIZ;
        if (iAudioModeAVEnvOpt != null) {
            iAudioModeAVEnvOpt.initDownloadableModel();
        }
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{str}, 02y9.LJIILJJIL(new Pair[]{new Pair(str, 0304.LJIILJJIL(new String[]{str2}))}), new IFetchResourceListener() { // from class: X.18N3
            public final void onFailure(Exception exc) {
                iDownloadModelCallback.onFailure();
            }

            public final void onSuccess(long j) {
                try {
                    String strRealFindResourceUri = 0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, str2) : DownloadableModelSupportResourceFinder.findResourceUri((String) null, str2);
                    if (03Tx.LIZ(strRealFindResourceUri)) {
                        iDownloadModelCallback.onSuccess(URI.create(strRealFindResourceUri).getPath());
                    } else {
                        iDownloadModelCallback.onFailure();
                    }
                } catch (Exception e) {
                    System.out.print(e.getStackTrace());
                    iDownloadModelCallback.onFailure();
                }
            }
        });
    }

    public final IAudioService getAudioService(IAudioParams iAudioParams) {
        this.LIZ = (IAudioModeAVEnvOpt) iAudioParams;
        return this;
    }
}
