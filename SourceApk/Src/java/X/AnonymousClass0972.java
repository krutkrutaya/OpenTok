package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil;
import com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0972, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0972 implements IPromoteUtil {
    public static final AnonymousClass0972 LIZIZ = new AnonymousClass0972();
    public final /* synthetic */ IPromoteUtil LIZ;

    public AnonymousClass0972() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPromoteUtil.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PromoteUtilImpl.LIZIZ) == null) {
            synchronized (PromoteUtilImpl.class) {
                Object obj = PromoteUtilImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PromoteUtilImpl promoteUtilImpl = new PromoteUtilImpl();
                    PromoteUtilImpl.LIZIZ = promoteUtilImpl;
                    serviceFromMap = promoteUtilImpl;
                }
            }
        }
        this.LIZ = (IPromoteUtil) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LIZ(Aweme aweme) {
        return this.LIZ.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LJ(Aweme aweme, C528208Zy c528208Zy) {
        return this.LIZ.LJ(aweme, c528208Zy);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final String LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final View.OnClickListener LJII(Aweme aweme) {
        return this.LIZ.LJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final void LJIIIIZZ(String str, String str2, String str3) {
        this.LIZ.LJIIIIZZ(str, str2, str3);
    }
}
