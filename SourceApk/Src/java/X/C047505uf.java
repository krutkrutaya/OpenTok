package X;

import com.google.gson.k;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C047505uf extends 02zD implements Function0<String> {
    public C047505uf() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            02zH r0 = C047005ua.LIZ;
            k kVar = (k) mVarLJIIIZ.LJIJI(k.class, (Object) null, "ttvideoengine_module_config", true);
            if (kVar == null) {
                return "";
            }
            String string = kVar.toString();
            return string != null ? string : "";
        } catch (Throwable unused) {
            return "";
        }
    }
}
