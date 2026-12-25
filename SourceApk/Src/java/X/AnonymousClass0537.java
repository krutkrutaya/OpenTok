package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;

/* renamed from: X.0537, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0537 {
    public static AdvertisingIdClient.Info LIZ(Context context, Cert cert) {
        C101704eM c101704eM = new C101704eM(cert, "getAdvertisingIdInfo", new String[]{"gaid"}, Integer.valueOf(EnumC102004eP.BPEA_ENTRY.getType()), "Collect", 103000);
        C102404eT.LIZ(c101704eM, "com/google/android/gms/ads/identifier/AdvertisingIdClient", "getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;", null);
        return (AdvertisingIdClient.Info) C103204eb.LIZ(c101704eM, new C053Y(context));
    }

    public static AdvertisingIdClient.Info LIZIZ(Context context) {
        AdvertisingIdClient.Info infoLIZ = null;
        try {
            if (C099604e1.LIZIZ && !C053D.LIZIZ) {
                AdvertisingIdClient.Info info = C053D.LIZ;
                if (info != null) {
                    return info;
                }
                try {
                    infoLIZ = LIZ(context, C100504eA.LIZIZ);
                } catch (0Pun unused) {
                }
                C053D.LIZ = infoLIZ;
                return infoLIZ;
            }
            return LIZ(context, C100504eA.LIZIZ);
        } catch (0Pun unused2) {
            return null;
        }
    }
}
