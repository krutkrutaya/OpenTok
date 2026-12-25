package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9G extends 02zD implements Function1<TextTemplateParams, Unit> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p9G(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        InterfaceC107750pBa textStickerService;
        C0p9J c0p9JLJI;
        String strTextContent = ((TextTemplateParams) obj).textContent(0);
        if (strTextContent.length() > 0 && (textStickerService = this.LL.getTextStickerService()) != null && (c0p9JLJI = textStickerService.LJI()) != null) {
            c0p9JLJI.G4(strTextContent);
        }
        C320581bCx c320581bCxLIZ = this.LL.getAbilityContainer().LIZ(02zz.LIZ(C320581bCx.class));
        if (c320581bCxLIZ != null) {
            00QU r0 = this.LL.LLLLZ;
            if (r0 == null) {
                r0 = null;
            }
            c320581bCxLIZ.LJJIIJ((TextStickerModel) r0.LIZ);
        }
        return Unit.LIZ;
    }
}
