package X;

import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKResponse;
import com.orbu.core.adapter.TTKResponseKt;
import com.orbu.core.adapter.TTKSDKRequest;
import java.util.LinkedHashMap;
import java.util.Map;
import ttpobfuscated.fd;

/* renamed from: X.0Qij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136630Qij implements 08Uc {
    public static final C136630Qij LIZ = new C136630Qij();

    public final 08Uy LIZ(08Ur r8) {
        08UI r6 = r8.LIZJ;
        TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
        if (tTKOrbu.enableInterceptor()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = r6.LIZLLL;
            if (map != null) {
                Object obj = map.get(fd.a);
                if ((obj instanceof String) && obj != null) {
                    linkedHashMap.put(fd.a, obj);
                }
            }
            TTKResponse tTKResponseShouldInterceptTTKRequest = tTKOrbu.shouldInterceptTTKRequest(new TTKSDKRequest(r6.LIZ, r6.LIZIZ, r6.LIZJ, linkedHashMap));
            if (tTKResponseShouldInterceptTTKRequest != null && TTKResponseKt.isBlock(tTKResponseShouldInterceptTTKRequest)) {
                08Uv r1 = new 08Uv();
                r1.LIZ = r6;
                r1.LIZIZ = tTKResponseShouldInterceptTTKRequest.getStatusCode();
                r1.LIZJ = tTKResponseShouldInterceptTTKRequest.getDescription();
                return new 08Uy(r1);
            }
        }
        return r8.LIZ(r6);
    }
}
