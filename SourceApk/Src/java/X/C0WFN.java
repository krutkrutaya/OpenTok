package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.jsb.SendStickerRecapMethodIDL$handle$1$opened$1", f = "SendStickerRecapMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFN extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wFN(02LM r2, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0wFN(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0KYN shareService;
        02xm.LIZ("SendStickerRecapMethodIDL@3da2.handle$1$opened$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
            02xm.LIZIZ("SendStickerRecapMethodIDL@3da2.handle$1$opened$1");
            return false;
        }
        0Qru r3 = new 0Qru();
        ((0Qrt) r3).LIZ = "private_screenshot";
        00fM.LJJIL("screenshot_path", this.LL, ((0Qrt) r3).LJII);
        00fM.LJJIL("enter_method", "sticker_recap", ((0Qrt) r3).LJII);
        00fM.LJJIL("panel_source", "share_sticker_set", ((0Qrt) r3).LJII);
        00fM.LJJIL("content_type_override", "curated_sticker_set", ((0Qrt) r3).LJII);
        0cxo.LIZJ(shareService.LJIIIZ(this.LLJJIJI, (1V9S) null, new SharePackage(r3), (BaseContent) null, (Map) null, (Map) null, (Map) null, 0JZh.LIZLLL(false), false, true, true, (Function0) null, (C32220Eoa) null));
        02xm.LIZIZ("SendStickerRecapMethodIDL@3da2.handle$1$opened$1");
        return true;
    }
}
