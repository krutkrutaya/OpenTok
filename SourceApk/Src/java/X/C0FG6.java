package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IMStickerFallbackProvider;

/* renamed from: X.0FG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FG6 {
    public static final /* synthetic */ C0FG6 LIZ = new C0FG6();
    public static volatile IMStickerApi LIZIZ;

    public static IMStickerApi LIZJ(C0FG6 c0fg6, View view) {
        IMStickerApi iMStickerApiLIZ = c0fg6.LIZ();
        if (iMStickerApiLIZ != null) {
            return iMStickerApiLIZ;
        }
        if (C0FGF.LIZJ()) {
            HandlerHook.viewPost(view, new 0Q9d(view));
        }
        return 12qc.LIZIZ;
    }

    public final IMStickerApi LIZ() {
        030F r1;
        if (!C0FGF.LIZJ()) {
            return (IMStickerApi) PluggableExtentionKt.pluggableSpi$default(IMStickerApi.class, false, false, false, 14, (Object) null);
        }
        if (C0FGF.LIZIZ(true)) {
            IMStickerApi iMStickerApi = LIZIZ;
            if (iMStickerApi != null) {
                return iMStickerApi;
            }
            synchronized (this) {
                boolean zLIZIZ = !0Boc.LIZ() ? C0FGF.LIZIZ(true) : C0FGF.LIZIZ(false);
                030F r0 = LIZIZ;
                if (r0 != null) {
                    030f = r0;
                } else if (zLIZIZ) {
                    try {
                        r1 = (IMStickerApi) PluggableExtentionKt.pluggableSpiForReal(IMStickerApi.class);
                        if (r1 != null) {
                            LIZIZ = r1;
                        } else {
                            r1 = null;
                        }
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    030f = (IMStickerApi) (030D.isFailure-impl(r1) ? null : r1);
                }
            }
        } else {
            IMStickerFallbackProvider iMStickerFallbackProvider = (IMStickerFallbackProvider) PluggableExtentionKt.pluggableSpiForReal(IMStickerFallbackProvider.class);
            if (iMStickerFallbackProvider != null) {
                return iMStickerFallbackProvider.getStickerApi();
            }
        }
        return 030f;
    }

    public final IMStickerApi LIZIZ() {
        IMStickerApi iMStickerApiLIZ = LIZ();
        return iMStickerApiLIZ == null ? 12qc.LIZIZ : iMStickerApiLIZ;
    }
}
