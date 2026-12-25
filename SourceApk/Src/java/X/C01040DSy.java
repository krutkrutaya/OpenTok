package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01040DSy {
    public final View LIZ;
    public Aweme LIZIZ;
    public final Function0<0Chm> LIZJ;
    public 039y LIZLLL;
    public 09OK LJ;
    public final 0DJ9 LJFF;

    public C01040DSy(View view, Aweme aweme, Function0<? extends 0Chm> function0) {
        0DJ9 r0;
        this.LIZ = view;
        this.LIZIZ = aweme;
        this.LIZJ = function0;
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, (Object) null));
        this.LJFF = (iECommercePhotoService == null || (r0 = iECommercePhotoService.LIZIZ()) == null) ? 0DJC.LIZ : r0;
    }

    public final void LIZ(int i) {
        039y r3;
        Aweme aweme;
        Object next;
        JSONObject jSONObject;
        09Od r0;
        PhotoModeTextInfo photoModeTextInfo;
        Long originalItemId;
        if (0Ab1.LIZ() && (r3 = this.LIZLLL) != null && 0Ab1.LIZ() && (aweme = r3.LLJJIJIL) != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (aid.length() > 0) {
                String str = null;
                if (1 != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(aid);
                    sbLIZ.append('#');
                    sbLIZ.append(i);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI(r3.LLJJJJLIIL, strLIZIZ)) {
                        return;
                    }
                    Iterator it = r3.LLJJIJI.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
                        if (interactStickerStruct.getType() == 116 && interactStickerStruct.getMaterialIndex() == i) {
                            break;
                        }
                    }
                    InteractStickerStruct interactStickerStruct2 = (InteractStickerStruct) next;
                    if (interactStickerStruct2 != null) {
                        try {
                            String attr = interactStickerStruct2.getAttr();
                            if (attr == null) {
                                attr = "";
                            }
                            jSONObject = new JSONObject(attr);
                            030D.constructor-impl(jSONObject);
                        } catch (Throwable th) {
                            jSONObject = new 030F(th);
                            030D.constructor-impl(jSONObject);
                        }
                        if (030D.isFailure-impl(jSONObject)) {
                            jSONObject = null;
                        }
                        JSONObject jSONObject2 = jSONObject;
                        if (jSONObject2 == null || Intrinsics.LJI(jSONObject2.optString("disable_click"), "true")) {
                            return;
                        }
                        String strOptString = jSONObject2.optString("original_item_id");
                        if (strOptString.length() <= 0 && ((photoModeTextInfo = aweme.getPhotoModeTextInfo()) == null || (originalItemId = photoModeTextInfo.getOriginalItemId()) == null || originalItemId.longValue() == 0 || (strOptString = originalItemId.toString()) == null)) {
                            strOptString = "";
                        }
                        if (strOptString.length() != 0) {
                            String strOptString2 = jSONObject2.optString("original_user_id");
                            r3.LLJJJJLIIL = strLIZIZ;
                            ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                            if (iTextToImageService != null) {
                                09OK r02 = r3.LLJJIJIIJIL;
                                if (r02 != null && (r0 = r02.LJIILLIIL) != null) {
                                    str = r0.LIZ;
                                }
                                iTextToImageService.LJIIZILJ(aweme, str, strOptString, strOptString2, "original_video_hotzone");
                            }
                        }
                    }
                }
            }
        }
    }

    public final boolean LIZIZ(Aweme aweme) {
        if (aweme == null) {
            aweme = this.LIZIZ;
        }
        return this.LJFF.LIZJ(aweme);
    }
}
