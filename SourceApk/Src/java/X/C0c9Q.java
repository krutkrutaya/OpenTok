package X;

import com.bytedance.i18n.location.api.Address;
import com.bytedance.i18n.location.api.internal.GsonHelper;
import com.google.gson.Gson;

/* renamed from: X.0C9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9Q {
    public static Address LIZ(String str) {
        Address address;
        try {
            address = (Address) ((Gson) GsonHelper.LIZ.getValue()).LJI(str, Address.class);
            030D.constructor-impl(address);
        } catch (Throwable th) {
            address = new 030F(th);
            030D.constructor-impl(address);
        }
        if (030D.isFailure-impl(address)) {
            address = null;
        }
        return address;
    }
}
