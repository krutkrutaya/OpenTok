package X;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.141o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15991141o extends C02zD implements Function0<1BJ0> {
    public C15991141o() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 1BJ0 invoke() {
        return new 1BIv() { // from class: X.141n
            public final void LIZ(b bVar) {
                Object obj;
                Object obj2;
                super.LIZ(bVar);
                Bundle bundle = new Bundle();
                Map bundleParams = bVar.getBundleParams();
                String string = null;
                String string2 = (bundleParams == null || (obj2 = bundleParams.get("id")) == null) ? null : obj2.toString();
                Map bundleParams2 = bVar.getBundleParams();
                if (bundleParams2 != null && (obj = bundleParams2.get("inner_drama_url")) != null) {
                    string = obj.toString();
                }
                if (string2 == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                00fM.LJJIL("id", string2, bundle);
                00fM.LJJIL("inner_drama_url", string, bundle);
                07Az.LIZ(new 0Yc1(bundle));
            }
        };
    }
}
