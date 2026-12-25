package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import java.util.List;

/* renamed from: X.11AT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11AT implements C11AU {
    @Override // X.C11AU
    public final void doPreload(Context context, RouteIntent routeIntent) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d0  */
    @Override // X.C11AU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C12GI> getImagePreloadConfig(android.content.Context r9, com.bytedance.router.RouteIntent r10) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11AT.getImagePreloadConfig(android.content.Context, com.bytedance.router.RouteIntent):java.util.List");
    }

    @Override // X.C11AU
    public final List<Class<? extends 0FLQ>> getNetPreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    @Override // X.C11AU
    public final List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    @Override // X.C11AU
    public final boolean isEnabled() {
        return ((Number) C11AV.LIZ.getValue()).intValue() == 1;
    }

    @Override // X.C11AU
    public final List<String> supportedUri() {
        return 0304.LJIIJJI(new String[]{"//poi/gallery", "//poi/gallery/v2", "//poi/gallery_for_reviews", "//poi/image_preview"});
    }
}
