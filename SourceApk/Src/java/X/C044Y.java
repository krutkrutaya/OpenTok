package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import org.json.JSONObject;

/* renamed from: X.044Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface C044Y {
    boolean LJFF(String str, String str2);

    void LJI(String str, String str2, Cert cert, Activity activity, 0Bgo r5, 12Py r6, 12Rw r7, 09wo r8, JSONObject jSONObject);

    void LJIIZILJ(String str, String str2, Cert cert, Cert cert2, 0IAK r5, Long l);

    boolean LJIJ(int i, Context context);

    LocationData LJIJI(TokenCert tokenCert, TokenCert tokenCert2);

    void LJIL(TokenCert tokenCert, Activity activity, Fragment fragment, 0Bgo r4, 12Py r5, 12Rw r6, 09wo r7, JSONObject jSONObject);
}
