package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0lGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGU implements 0FRL {
    public final /* synthetic */ String LIZ;

    public C0lGU(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Exception exc) {
    }

    public final void onSuccess(Object obj) {
        if (this.LIZ != null) {
            k kVar = obj instanceof n ? (k) obj : null;
            Object objFromJson = GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), kVar, (Class<Object>) HashMap.class);
            if (!(objFromJson instanceof Map) || objFromJson == null) {
                return;
            }
            0EhR.LIZIZ.put(this.LIZ, objFromJson);
            Keva repo = Keva.getRepo("ecommerce_search_repo");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ecom_search_entrance_config_data");
            sbLIZ.append(this.LIZ);
            repo.storeString(02y4.LIZIZ(sbLIZ), String.valueOf(kVar));
        }
    }
}
