package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C10640Dus extends 03Js implements Function0<String> {
    public C10640Dus(Object obj) {
        super(0, obj, NetworkAspect.class, "userRegion", "userRegion()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        030F r1;
        String str;
        Object objInvoke;
        0Cfz r12;
        NetworkAspect networkAspect = (NetworkAspect) ((02zp) this).receiver;
        networkAspect.getClass();
        try {
            networkAspect.LJIIIZ.LJIIIZ();
            030D.constructor-impl("");
            r1 = "";
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = "";
        }
        String str2 = (String) r1;
        if (str2.length() > 0) {
            return str2;
        }
        try {
            0D4x r13 = networkAspect.LJFF;
            if (r13 == null || (r12 = r13.LIZLLL("store_region")) == null) {
                objInvoke = null;
            } else if (r12 instanceof 0Cfz) {
                objInvoke = r12.LIZ;
            } else {
                if (!(r12 instanceof 0CfY)) {
                    throw new 09uT();
                }
                objInvoke = ((0CfY) r12).LIZ.invoke();
            }
            str = objInvoke instanceof String ? (String) objInvoke : null;
            030D.constructor-impl(str);
        } catch (Throwable th2) {
            str = new 030F(th2);
            030D.constructor-impl(str);
        }
        String str3 = 030D.isFailure-impl(str) ? null : str;
        return str3 != null ? str3 : "";
    }
}
