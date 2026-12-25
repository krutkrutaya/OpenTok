package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;
import kotlin.Pair;

/* renamed from: X.18MW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MW {
    public static String LIZ = "";

    public static void LIZ(final C18MX c18mx) {
        if (0BmN.LIZJ(LIZ)) {
            c18mx.onSuccess();
        } else {
            DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{"requirement_ftgru"}, 02y9.LJIILJJIL(new Pair[]{new Pair("requirement_ftgru", 0304.LJIILJJIL(new String[]{"unet_denoise_44k_music_model_v1.0"}))}), new IFetchResourceListener() { // from class: X.18Mx
                public final void onFailure(Exception exc) {
                    C18MX c18mx2 = c18mx;
                    if (c18mx2 != null) {
                        c18mx2.onFailure();
                    }
                }

                public final void onSuccess(long j) {
                    try {
                        String strRealFindResourceUri = 0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, "unet_denoise_44k_music_model_v1.0") : DownloadableModelSupportResourceFinder.findResourceUri((String) null, "unet_denoise_44k_music_model_v1.0");
                        if (03Tx.LIZ(strRealFindResourceUri)) {
                            C18MW.LIZ = URI.create(strRealFindResourceUri).getPath();
                        }
                        C18MX c18mx2 = c18mx;
                        if (c18mx2 != null) {
                            c18mx2.onSuccess();
                        }
                    } catch (Exception e) {
                        System.out.print(e.getStackTrace());
                    }
                }
            });
        }
    }
}
