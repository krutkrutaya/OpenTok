package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.Locale;

/* renamed from: X.053Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053Q {
    public static String LIZ(Locale locale, Cert cert) {
        C101704eM c101704eM = new C101704eM(cert, "locale_getCountry", new String[]{"country/carrier"}, Integer.valueOf(EnumC102004eP.BPEA_ENTRY.getType()), "Collect", 2885);
        C102404eT.LIZ(c101704eM, "java/util/Locale", "getCountry()Ljava/lang/String;", null);
        return (String) C103204eb.LIZ(c101704eM, new C053Z(locale));
    }

    public static String LIZIZ(Locale locale) {
        Cert cert = C229004yt.LIZ;
        Cert certFindCert = C099604e1.LJFF ? CertProviderManagerKt.findCert("bpea-getCountry", 1476440072) : C229004yt.LIZ;
        if (C099604e1.LIZ) {
            return (String) C100504eA.LIZ(C053M.LIZ, Integer.valueOf(locale.hashCode()), new C053U(locale, certFindCert));
        }
        try {
            String strLIZ = LIZ(locale, certFindCert);
            return strLIZ == null ? "" : strLIZ;
        } catch (0Pun unused) {
            return "";
        }
    }
}
