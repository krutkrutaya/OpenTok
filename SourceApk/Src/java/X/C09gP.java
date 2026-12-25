package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GP extends AbstractC728209Ew {
    public final C098V LJ;
    public final C090F LJFF;

    public C09GP(C090F c090f, C098V c098v) {
        super(false, true);
        this.LJ = c098v;
        this.LJFF = c090f;
    }

    @Override // X.AbstractC728209Ew
    public final boolean LIZ(JSONObject jSONObject) throws JSONException {
        05s9 r0 = this.LJ.LJJIIJ;
        String strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        C045S.LJFF("carrier", r0 != null ? r0.LIZLLL() : _UrlKt.FRAGMENT_ENCODE_SET, jSONObject);
        05s9 r02 = this.LJ.LJJIIJ;
        if (r02 != null) {
            strLIZJ = r02.LIZJ();
        }
        C045S.LJFF("mcc_mnc", strLIZJ, jSONObject);
        InterfaceC727709Er interfaceC727709Er = (InterfaceC727709Er) C099G.LIZ(InterfaceC727709Er.class, String.valueOf(this.LJ.LIZ));
        C045S.LJFF("clientudid", interfaceC727709Er.LIZJ(), jSONObject);
        if (this.LJFF.LL) {
            return true;
        }
        C045S.LJFF("openudid", interfaceC727709Er.getOpenUdid(), jSONObject);
        return true;
    }

    @Override // X.AbstractC728209Ew
    public final void LIZIZ(JSONObject jSONObject) {
        jSONObject.remove("carrier");
        jSONObject.remove("mcc_mnc");
        jSONObject.remove("clientudid");
        jSONObject.remove("openudid");
    }
}
