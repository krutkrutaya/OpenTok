package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.IStickerViewService;
import java.lang.ref.WeakReference;

/* renamed from: X.0Dar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03050Dar extends AbstractC03020Dao {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        1Cot r3;
        WeakReference weakReference = 0Sti.LIZ;
        0Ssf r32 = weakReference != null ? (0Ssf) weakReference.get() : null;
        0aCs r2 = new 0aCs();
        if (r32 == null) {
            r2.LIZIZ = "widget is null, pls check does billboard widget exists";
            completionBlock.onSuccess(r2, "");
            return;
        }
        if (!(r32 instanceof 1Cot) || (r3 = (1Cot) r32) == null) {
            r2.LIZIZ = "widget is not ECBillboardBroadcastBaseWidget";
            r2.LIZ = "";
            completionBlock.onSuccess(r2, "");
            return;
        }
        r3.LLJLLIL = new 1CzG(new 0aCt(completionBlock, r2), r3);
        IStickerViewService iStickerViewService = (IStickerViewService) PluggableExtentionKt.pluggableSpi$default(IStickerViewService.class, false, false, false, 14, (Object) null);
        if (iStickerViewService != null) {
            iStickerViewService.initGalleryModule(04Ae.LIZ(((0Ssf) r3).LLJJIJIIJIL), r3.LLJLLIL);
        }
        IStickerViewService iStickerViewService2 = (IStickerViewService) PluggableExtentionKt.pluggableSpi$default(IStickerViewService.class, false, false, false, 14, (Object) null);
        if (iStickerViewService2 != null) {
            iStickerViewService2.selectFromGallery();
        }
    }
}
