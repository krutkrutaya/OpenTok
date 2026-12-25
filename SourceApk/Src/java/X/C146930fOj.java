package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146930fOj {
    public static final LruCache<String, 09dS<Unit>> LIZ = new LruCache<>(20);

    public static void LIZ(String str) {
        String strLJFF = str;
        int iLJLIIL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIIL();
        if (strLJFF == null) {
            strLJFF = "";
        }
        try {
            strLJFF = 0CLZ.LJFF(iLJLIIL, iLJLIIL, strLJFF);
        } catch (Exception unused) {
        }
        0DV5.LIZIZ(strLJFF, 0DTh.VIDEO_MULTI_ANCHOR, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        LruCache<String, 09dS<Unit>> lruCache = LIZ;
        if (lruCache.get(strLJFF) == null) {
            09dY r3 = 0DrL.LIZIZ();
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C146840fOa(strLJFF, r3, null), 3);
            lruCache.put(strLJFF, r3);
        }
    }
}
