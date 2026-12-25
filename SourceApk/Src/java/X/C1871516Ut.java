package X;

import com.bytedance.globalpayment.iap.model.SKUInfo;
import java.util.Map;

/* renamed from: X.16Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1871516Ut {
    public final Map<String, SKUInfo> LIZ;
    public final C1871716Uv LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.16Uv] */
    public C1871516Ut(Map map) {
        ?? r0 = new C0NZH() { // from class: X.16Uv
            public final String LIZLLL = "livesdk_iap_query_product";

            @Override // X.C0NZH
            public final String LIZ() {
                return this.LIZLLL;
            }
        };
        this.LIZ = map;
        this.LIZIZ = r0;
    }
}
