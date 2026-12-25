package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletIapMoneyPlatformHost;
import com.bytedance.globalpayment.payment.common.lib.model.setting.IAPSettingConfiguration;
import com.google.gson.Gson;

/* renamed from: X.0SHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SHK {
    public final C0SHM LIZ;
    public String LIZIZ;
    public IAPSettingConfiguration LIZJ;

    public C0SHK() {
        C0SHN c0shn = new C0SHM() { // from class: X.0SHN
            @Override // X.C0SHM
            public final String LIZ() {
                return LiveWalletIapMoneyPlatformHost.INSTANCE.getValue();
            }
        };
        this.LIZIZ = "";
        this.LIZJ = new IAPSettingConfiguration();
        this.LIZ = c0shn;
        LIZ();
    }

    public final void LIZ() {
        String strLIZ = this.LIZ.LIZ();
        if (!this.LIZIZ.equals(strLIZ) || this.LIZJ == null) {
            this.LIZIZ = strLIZ;
            try {
                this.LIZJ = (IAPSettingConfiguration) new Gson().LJI(this.LIZIZ, IAPSettingConfiguration.class);
            } catch (Exception unused) {
                this.LIZJ = new IAPSettingConfiguration();
            }
        }
    }
}
