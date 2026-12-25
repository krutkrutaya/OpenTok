package X;

import android.view.View;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKO extends 02zD implements Function0<String> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C0KKA LLJJIJI;
    public final /* synthetic */ InteractStickerStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KKO(C0KKN c0kkn, View view, C0KKA c0kka, InteractStickerStruct interactStickerStruct) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c0kka;
        this.LLJJIJIIJIL = interactStickerStruct;
    }

    public final Object invoke() {
        String strLIZIZ;
        09OK r0;
        C0KKA c0kka = this.LLJJIJI;
        InteractStickerStruct interactStickerStruct = this.LLJJIJIIJIL;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("article_sticker_");
            0Aqn interactStickerContainerCommonParam = c0kka.getInteractStickerContainerCommonParam();
            sbLIZ.append((interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null) ? null : r0.LIZLLL);
            sbLIZ.append('_');
            sbLIZ.append(interactStickerStruct.getMaterialIndex());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        String str = 030D.isFailure-impl(strLIZIZ) ? null : strLIZIZ;
        return str == null ? String.valueOf(this.LL.hashCode()) : str;
    }
}
