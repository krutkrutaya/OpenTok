package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0CYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CYP {
    public boolean LIZ;
    public boolean LIZIZ;
    public String LIZJ;

    public final boolean LIZ(String str) {
        String str2;
        if (!str.startsWith("Dump cost time:")) {
            if (!str.startsWith("Dump crash")) {
                return false;
            }
            this.LIZIZ = true;
            return true;
        }
        this.LIZ = true;
        int iIndexOf = str.indexOf(58);
        if (iIndexOf != -1) {
            try {
                long j = CastLongProtector.parseLong(str.substring(iIndexOf + 1).trim());
                str2 = j <= 50 ? "0~50ms" : j <= 100 ? "50~100ms" : j <= 150 ? "100~150ms" : j <= 200 ? "150~200ms" : j <= 300 ? "200~300ms" : j <= 400 ? "300~400ms" : j <= 500 ? "400~500ms" : j <= 700 ? "500~700ms" : j <= 1000 ? "700~1000ms" : j <= 1500 ? "1000~1500ms" : j <= 2000 ? "1500~2000ms" : j <= 3000 ? "2000~3000ms" : j <= 4000 ? "3000~4000ms" : j <= 5000 ? "4000~5000ms" : j <= 7000 ? "5000~7000ms" : j <= 10000 ? "7000~10000ms" : "> 10000ms";
            } catch (Throwable unused) {
                str2 = "none";
            }
            this.LIZJ = str2;
        }
        return true;
    }
}
