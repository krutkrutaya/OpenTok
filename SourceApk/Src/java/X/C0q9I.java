package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* renamed from: X.0q9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0q9I implements C0q9L {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ PipoVerifyCenterService LIZIZ;

    public C0q9I(String str, PipoVerifyCenterService pipoVerifyCenterService) {
        this.LIZ = str;
        this.LIZIZ = pipoVerifyCenterService;
    }

    @Override // X.C0q9L
    public final Map<String, String> getParams() {
        String strValueOf;
        Pair[] pairArr = new Pair[6];
        int iIntValue = 0;
        pairArr[0] = new Pair("aid", this.LIZ);
        pairArr[1] = new Pair("device_platform", C0yCR.LLLFF);
        this.LIZIZ.getClass();
        try {
            0FEp.LIZJ().getVersionInfo();
            try {
                Iterator it2 = c0.LJJLIIIJLLLLLLLZ(0FEp.LIZJ().getVersionInfo().LIZ, new String[]{n3.d}, 0, 6).iterator();
                while (it2.hasNext()) {
                    iIntValue = CastIntegerProtector.valueOf((String) it2.next()).intValue() + (iIntValue * 100);
                }
            } catch (Throwable th) {
                03yQ.LJFF(th, "cv get_version1");
            }
            strValueOf = String.valueOf(iIntValue);
        } catch (Throwable th2) {
            03yQ.LJFF(th2, "cv get_version2");
            strValueOf = "";
        }
        pairArr[2] = new Pair("version_code", strValueOf);
        pairArr[3] = new Pair("version_name", 0FEp.LIZJ().getVersionInfo().LIZ);
        pairArr[4] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[5] = new Pair("os_api", String.valueOf(Build.VERSION.SDK_INT));
        return 02y9.LJIIJJI(pairArr);
    }
}
