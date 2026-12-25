package X;

import com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyAppDetectorSettings;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ELb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182481ELb implements 0udp {
    public static final C182481ELb LIZ = new C182481ELb();

    public final Map LIZ() {
        if (!Intrinsics.LJI(PoiThirdPartyAppDetectorSettings.INSTANCE.config().enable, Boolean.TRUE)) {
            return 02y9.LJII();
        }
        C182471ELa.LIZ.getClass();
        if (C182471ELa.LIZLLL.compareAndSet(false, true)) {
            02yS.LIZIZ().execute(new Runnable() { // from class: X.1ELc
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PoiThirdPartyAppDetector@d18f.detectInstalledApp$1");
                    try {
                        try {
                            C182471ELa.LIZ.getClass();
                            C182471ELa.LIZIZ();
                            C182471ELa.LIZLLL.set(false);
                        } catch (Throwable th) {
                            C182471ELa.LIZLLL.set(false);
                            throw th;
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PoiThirdPartyAppDetector@d18f.detectInstalledApp$1");
                    }
                    02xm.LIZIZ("PoiThirdPartyAppDetector@d18f.detectInstalledApp$1");
                }
            });
        }
        String string = C182471ELa.LIZJ;
        if (string == null) {
            string = C182471ELa.LIZIZ.getString("poi_third_party_installed_app_merchants", "");
            C182471ELa.LIZJ = string;
        }
        return string.length() == 0 ? 02y8.LJ(new Pair("installed_app_list", "no_app_install")) : 02y8.LJ(new Pair("installed_app_list", string));
    }

    public final String getName() {
        return "ttls_poi_detail_params_installed_app_list";
    }
}
