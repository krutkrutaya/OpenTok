package X;

import com.bytedance.pumbaa.hybrid.governance.csp.CspHeaderConfig;
import com.ss.android.ugc.tiktok.security.ClientSecurityServiceImpl;
import java.nio.charset.Charset;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import org.json.JSONException;

/* renamed from: X.1DyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175931DyG extends 02zD implements Function1<0AVU, Unit> {
    public C175931DyG(ClientSecurityServiceImpl clientSecurityServiceImpl) {
        super(1);
    }

    public final Object invoke(Object obj) {
        byte[] bArrLJIIJ;
        0AVU r4 = (0AVU) obj;
        if (r4.LIZIZ && (bArrLJIIJ = r4.LJIIJ()) != null) {
            String str = r4.LJJIJ;
            String str2 = str != null ? new String(bArrLJIIJ, Charset.forName(str)) : new String(bArrLJIIJ, Charsets.UTF_8);
            if (str2.length() > 0) {
                try {
                    C07AL c07al = C07AL.LIZ;
                    CspHeaderConfig cspHeaderConfig = (CspHeaderConfig) 01E0.LIZ(str2, CspHeaderConfig.class);
                    c07al.getClass();
                    C07AL.LIZIZ = cspHeaderConfig;
                } catch (JSONException unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
