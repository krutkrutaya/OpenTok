package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107100p8n extends 02zD implements Function1<TextStickerCompatModel, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107100p8n(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (!C89870obm.LIZ() || !this.LL.LJIJI() || this.LL.LLJJLIIIJLLLLLLLZ) {
            034A r3 = this.LL;
            00QU r0 = r3.LLJJJJ;
            if (r0 == null) {
                r0 = null;
            }
            TextStickerModel textStickerModel = (TextStickerModel) r0.LIZ;
            String strValueOf = String.valueOf(03Ir.I(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG0CJjBjC0vKO8klFa1MqhFT4JLZ2mGghwSGYwpVkPAahSW+Tt4MlvxmNMwjBL05AzIS4N91hFiVMOrfDDMSfWvas8ShPgO4xCi4yI6QJh9SxeQ7+2dzSnLte", (String[]) null)));
            String textStr = (textStickerModel.getEditable() || textStickerModel.getTextStr().length() != 0) ? textStickerModel.getTextStr() : textStickerModel.getHint();
            if (Intrinsics.LJI(textStickerModel.getCompatModel().getShowPunctuation(), Boolean.FALSE)) {
                textStr = a.LJIIL().LIZ(textStr);
            }
            int i = C107130p8q.LIZ[textStickerModel.getCompatModel().getCapitalizationState().ordinal()];
            if (i == 1) {
                textStr = textStr.toUpperCase(Locale.ROOT);
            } else if (i == 2) {
                textStr = textStr.toLowerCase(Locale.ROOT);
            } else if (i == 3) {
                textStr = a.LJ(textStr);
            }
            if (!Intrinsics.LJI(strValueOf, textStr)) {
                this.LL.setText(textStr);
            }
        }
        return Unit.LIZ;
    }
}
