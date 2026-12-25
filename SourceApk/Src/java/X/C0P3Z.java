package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3Z extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p3Z(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        034A r2 = this.LL;
        00QU r0 = r2.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r2.setTextSize(((TextStickerModel) r0.LIZ).getFontModel().fontSizeUnit, fFloatValue);
        00QU r02 = this.LL.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        if (((TextStickerModel) r02.LIZ).getCompatModel().getDefaultFontWeight() != null) {
            00QU r03 = this.LL.LLJJJJ;
            if (!034A.LJIJJ(((TextStickerModel) (r03 != null ? r03 : null).LIZ).getStreakTextStyleModel())) {
                this.LL.LJJIIJ();
            }
        }
        this.LL.LJJIIJZLJL();
        return Unit.LIZ;
    }
}
