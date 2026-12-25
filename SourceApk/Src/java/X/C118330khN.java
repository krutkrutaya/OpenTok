package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sns.SnsGuidePopupPresenter;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0khN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118330khN {
    public static final ConcurrentHashMap<String, WeakReference<C118330khN>> LJ = new ConcurrentHashMap<>();
    public final String LIZ;
    public volatile boolean LIZIZ = true;
    public boolean LIZJ;
    public SnsGuidePopupPresenter LIZLLL;

    public C118330khN(String str) {
        this.LIZ = str;
        for (Map.Entry<String, WeakReference<C118330khN>> entry : LJ.entrySet()) {
            String key = entry.getKey();
            WeakReference<C118330khN> value = entry.getValue();
            if (value.get() == null) {
                LJ.remove(key, value);
            }
        }
        LJ.put(this.LIZ, new WeakReference<>(this));
    }

    public final void LIZ() {
        this.LIZIZ = false;
        SnsGuidePopupPresenter snsGuidePopupPresenter = this.LIZLLL;
        if (snsGuidePopupPresenter != null) {
            snsGuidePopupPresenter.LJ();
        }
        this.LIZLLL = null;
        ConcurrentHashMap<String, WeakReference<C118330khN>> concurrentHashMap = LJ;
        WeakReference<C118330khN> weakReference = concurrentHashMap.get(this.LIZ);
        if (weakReference == null || weakReference.get() != this) {
            return;
        }
        concurrentHashMap.remove(this.LIZ, weakReference);
    }
}
