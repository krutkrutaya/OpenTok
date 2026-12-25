package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F62 extends 02zD implements Function0<Keva> {
    public C0F62() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("keva_oidc_client_list", 1);
    }
}
