package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0EEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEU implements 045B<String> {
    public final /* synthetic */ ISplashAdService LL;

    public C0EEU(ISplashAdService iSplashAdService) {
        this.LL = iSplashAdService;
    }

    public final void accept(Object obj) {
        CopyOnWriteArraySet copyOnWriteArraySet;
        this.LL.LJII(05zA.LJJIJIIJI, System.currentTimeMillis());
        08PF r0 = 08PF.LIZJ;
        r0.getClass();
        if (obj == null || (copyOnWriteArraySet = (CopyOnWriteArraySet) ((08Bq) r0).LIZIZ.get(obj)) == null) {
            return;
        }
        copyOnWriteArraySet.remove(this);
    }
}
