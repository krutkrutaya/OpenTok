package X;

import android.app.Application;
import android.text.TextUtils;
import h36.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0165, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0165 {
    public final Application LIZ;
    public String LIZIZ;
    public JSONArray LIZJ;
    public JSONObject LIZLLL;
    public JSONArray LJ;
    public JSONArray LJFF;
    public JSONArray LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public InterfaceC299901Gx LJIIJJI;
    public String LJIIL;
    public 05qi LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public InterfaceC304001Im LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public a LJIJI;
    public InterfaceC300001Gy LJIJJ;
    public InterfaceC299701Gv LJIJJLI;

    public AnonymousClass0165(AnonymousClass0164 anonymousClass0164) {
        this.LIZ = anonymousClass0164.LIZ;
        String str = anonymousClass0164.LIZIZ;
        this.LIZIZ = str;
        this.LIZJ = anonymousClass0164.LIZLLL;
        this.LIZLLL = anonymousClass0164.LJ;
        this.LJI = anonymousClass0164.LJFF;
        this.LJ = anonymousClass0164.LJI;
        this.LJFF = anonymousClass0164.LJII;
        this.LJII = anonymousClass0164.LJIIIIZZ;
        this.LJIIIIZZ = anonymousClass0164.LJIIIZ;
        this.LJIIIZ = anonymousClass0164.LJIIJ;
        this.LJIIJ = anonymousClass0164.LJIIJJI;
        this.LJIIJJI = anonymousClass0164.LJIIL;
        this.LJIIL = anonymousClass0164.LJIILIIL;
        this.LJIILIIL = anonymousClass0164.LJIILJJIL;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = anonymousClass0164.LJIILL;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJIJI = anonymousClass0164.LJIILLIIL;
        this.LJIJJ = anonymousClass0164.LJIIZILJ;
        this.LJIJJLI = anonymousClass0164.LJIJ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0143.LIZ = this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{mContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mHost='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mBankCardRules=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mUnavailableCardBin=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mMethods=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mStoredMethods=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mOrgId='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", mMerchantId='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mSessionId='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mRsaPublicKey='");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
