package X;

import android.content.Context;
import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;
import java.io.DataOutputStream;

/* renamed from: X.0PxW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxW implements Runnable {
    public final /* synthetic */ Context LL;

    public C0PxW(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("keva_bak_sp", false);
        0307.LIZIZ(this.LL).putBoolean("keva_bak_sp", zLIZ).apply();
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new 03BB(03Al.LIZ(this.LL)));
            dataOutputStream.writeBoolean(zLIZ);
            dataOutputStream.close();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("keva set keva_bak_sp: ");
            sbLIZ.append(zLIZ);
            Log.println(4, "Keva", C753602y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("KevaBakSp@7732.store$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("KevaBakSp@7732.store$1");
        }
        C751802xm.LIZIZ("KevaBakSp@7732.store$1");
    }
}
