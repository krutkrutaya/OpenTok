package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.event.ZipcodeLocateAddress;

/* renamed from: X.0k8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106490k8b {
    public static ZipcodeLocateAddress LIZ(String str) {
        ZipcodeLocateAddress zipcodeLocateAddress = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(ZipcodeLocateAddress.class)) : new TypeToken<ZipcodeLocateAddress>() { // from class: X.0k8h
            }.getType());
            if (!(objFromJson instanceof ZipcodeLocateAddress)) {
                objFromJson = null;
            }
            zipcodeLocateAddress = (ZipcodeLocateAddress) objFromJson;
        } catch (t unused) {
        }
        return zipcodeLocateAddress == null ? new ZipcodeLocateAddress(-1, null, null, null, null, null) : zipcodeLocateAddress;
    }
}
