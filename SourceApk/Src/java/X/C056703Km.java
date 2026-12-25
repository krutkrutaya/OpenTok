package X;

import com.ss.android.legoapi.abtest.IABLegoTaskApi;
import com.ss.android.legoimpl.ABLegoTaskImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.03Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C056703Km implements IABLegoTaskApi {
    public static final C056703Km LIZIZ = new C056703Km();
    public final /* synthetic */ IABLegoTaskApi LIZ;

    public C056703Km() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IABLegoTaskApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ABLegoTaskImpl.LIZ) == null) {
            synchronized (ABLegoTaskImpl.class) {
                Object obj = ABLegoTaskImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ABLegoTaskImpl aBLegoTaskImpl = new ABLegoTaskImpl();
                    ABLegoTaskImpl.LIZ = aBLegoTaskImpl;
                    serviceFromMap = aBLegoTaskImpl;
                }
            }
        }
        this.LIZ = (IABLegoTaskApi) serviceFromMap;
    }

    @Override // com.ss.android.legoapi.abtest.IABLegoTaskApi
    public final C030A LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.legoapi.abtest.IABLegoTaskApi
    public final C030A LIZIZ() {
        return this.LIZ.LIZIZ();
    }
}
