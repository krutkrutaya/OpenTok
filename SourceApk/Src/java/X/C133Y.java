package X;

import android.app.Activity;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.133Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C133Y extends C133V {
    public final InterfaceC13461132g LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public C133Y() {
        this(C13462132h.LIZ);
    }

    public C133Y(InterfaceC13461132g interfaceC13461132g) {
        this.LLJJIJIIJIL = interfaceC13461132g;
        this.LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(578));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(C133Z c133z, CompletionBlock completionBlock) throws 09uT {
        0OUR r6;
        Activity activityLJ;
        WebView webView;
        Set<Map.Entry<String, Object>> setEntrySet;
        0CiI r2;
        InterfaceC13461132g interfaceC13461132g = this.LLJJIJIIJIL;
        C13462132h c13462132h = C13462132h.LIZ;
        if (Intrinsics.LJI(interfaceC13461132g, c13462132h)) {
            r6 = 0IWO.LJI();
        } else {
            if (!(interfaceC13461132g instanceof C13457132c)) {
                throw new 09uT();
            }
            r6 = ((C13457132c) interfaceC13461132g).LIZ;
        }
        0CeB r3 = ((0B1w) this).IBridgeSdkContext;
        AnonymousClass1368 anonymousClass1368LIZ = (r3 == null || (r2 = (0CiI) r3.LIZIZ(0CiI.class)) == null) ? null : r2.LIZ();
        if (r6 == null || c133z == null) {
            0JqH.LIZ(completionBlock, 0, "current page container not minis", (XBaseResultModel) null, 4);
        } else {
            String title = c133z.getTitle();
            String subtitle = c133z.getSubtitle();
            String imageUrl = c133z.getImageUrl();
            String clientKey = c133z.getClientKey();
            Map<String, Object> queryParams = c133z.getQueryParams();
            Number templateType = c133z.getTemplateType();
            C13485133e c13485133e = new C13485133e(title, subtitle, imageUrl, clientKey, queryParams, templateType != null ? Integer.valueOf(templateType.intValue()) : null);
            InterfaceC13461132g interfaceC13461132g2 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(interfaceC13461132g2, c13462132h)) {
                activityLJ = 0IWO.LJ();
            } else {
                if (!(interfaceC13461132g2 instanceof C13457132c)) {
                    throw new 09uT();
                }
                activityLJ = ((C13457132c) interfaceC13461132g2).LIZ;
            }
            InterfaceC13461132g interfaceC13461132g3 = this.LLJJIJIIJIL;
            if (interfaceC13461132g3 instanceof C13457132c) {
                c13485133e.LIZLLL = ((C13457132c) interfaceC13461132g3).LIZIZ;
            }
            String strLJJLIIIJLJLI = (queryParams == null || (setEntrySet = queryParams.entrySet()) == null) ? null : C03SI.LJJLIIIJLJLI(setEntrySet, "&", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, null, null, 56);
            C03KJ c03kj = new C03KJ();
            c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
            if (C13HP.LIZ(c13485133e.LIZLLL)) {
                c03kj.element = anonymousClass1368LIZ != null ? anonymousClass1368LIZ.LJFF() : 0;
            } else if (this.LLJJIJIIJIL instanceof C13462132h) {
                0BIb r62 = 0IWO.LJIIIIZZ();
                Object kitView = r62 != null ? r62.getKitView() : null;
                c03kj.element = (!(kitView instanceof WebKitView) || (webView = (WebView) kitView) == null) ? 0 : webView.getUrl();
            }
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ.plus((CoroutineContext) new 0Zu8(CoroutineExceptionHandler.LLIIJI, completionBlock, activityLJ))), null, null, new C13484133d(c133z, this, c13485133e, c03kj, strLJJLIIIJLJLI, completionBlock, null), 3);
        }
        if (this.LLJJIJIIJIL instanceof C13462132h) {
            0JqH.LIZ(completionBlock, 0, "data fetch error", (XBaseResultModel) null, 4);
        }
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) throws 09uT {
        LIZJ((C133Z) xBaseParamModel, completionBlock);
    }
}
