package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.depend.AdRouterHandlerDependImpl;
import com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115790D5z implements IAdRouterHandlerDepend {
    public static final C115790D5z LIZIZ = new C115790D5z();
    public final /* synthetic */ IAdRouterHandlerDepend LIZ;

    public C115790D5z() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdRouterHandlerDepend.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdRouterHandlerDependImpl.LIZ) == null) {
            synchronized (AdRouterHandlerDependImpl.class) {
                Object obj = AdRouterHandlerDependImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AdRouterHandlerDependImpl adRouterHandlerDependImpl = new AdRouterHandlerDependImpl();
                    AdRouterHandlerDependImpl.LIZ = adRouterHandlerDependImpl;
                    serviceFromMap = adRouterHandlerDependImpl;
                }
            }
        }
        this.LIZ = (IAdRouterHandlerDepend) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LIZIZ(Context context, String str) {
        return this.LIZ.LIZIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LIZJ(C02LM c02lm, String str) {
        return this.LIZ.LIZJ(c02lm, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LIZLLL(Function1<? super Boolean, Unit> function1) {
        return this.LIZ.LIZLLL(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LJ(String str, String str2, String str3, String str4, Context context) {
        this.LIZ.LJ(str, str2, str3, str4, context);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LJFF(Function1<? super Boolean, Unit> function1) {
        this.LIZ.LJFF(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final String LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJII(Function1<? super Boolean, Unit> function1) {
        return this.LIZ.LJII(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJIIIIZZ(Function1<? super Boolean, Unit> function1) {
        return this.LIZ.LJIIIIZZ(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LJIIIZ(String str, String str2, String str3) {
        this.LIZ.LJIIIZ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LJIIJ(int i, Context context, Aweme aweme, boolean z) {
        return this.LIZ.LJIIJ(i, context, aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJIIJJI(Function1<? super Boolean, Unit> function1) {
        return this.LIZ.LJIIJJI(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJIIL(Function1<? super Boolean, Unit> function1) {
        return this.LIZ.LJIIL(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LJIILIIL(Context context, String str, Uri uri, 1Qn0 r5) {
        return this.LIZ.LJIILIIL(context, str, uri, r5);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean open(String str) {
        return this.LIZ.open(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1) {
        this.LIZ.pendingDeepLinkLog(function1);
    }
}
