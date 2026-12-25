package X;

import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14B4 {
    public static 1SQH LIZ(String str, String str2, C14BD c14bd) {
        final HashMap map = new HashMap();
        map.put("user_id", str);
        map.put("aid", String.valueOf(1233));
        map.put("cloud_token", str2);
        map.put("scene", String.valueOf(c14bd.getServerCode()));
        map.put("client_rec", _UrlKt.FRAGMENT_ENCODE_SET);
        final String str3 = "/passport/cloud_token/login/";
        return 06YY.LJFF(new 0NSQ() { // from class: X.14AM
            public final /* synthetic */ boolean LIZ = false;

            public final void LIZ(final 1SQF r5) {
                AbstractC4589089h<09gS> abstractC4589089h = new AbstractC4589089h<09gS>() { // from class: X.14AN
                    @Override // X.AbstractC4589089h
                    public final void onResponse(09b4 r9) {
                        if (r9.LIZIZ) {
                            r5.onSuccess(r9);
                            return;
                        }
                        r5.onError(new C16164148f(r9.LJFF, null, EnumC1635414Fn.LOGIN, C14IH.NONE, null, _UrlKt.FRAGMENT_ENCODE_SET));
                    }
                };
                if (this.LIZ) {
                    C14B5.LIZ.getValue().LIZIZ(str3, map, abstractC4589089h);
                } else {
                    C14B5.LIZ.getValue().LIZ(str3, map, abstractC4589089h);
                }
            }
        });
    }
}
