package X;

import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130311CGk extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ StorySocialEventPrepareData LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130311CGk(StorySocialEventPrepareData storySocialEventPrepareData, C130321CGl c130321CGl) {
        super(1);
        this.LL = storySocialEventPrepareData;
        this.LLJJIJI = c130321CGl;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker_image_edit result=success creationId=");
            sbLIZ.append(this.LL.getCreationId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LJIIIIZZ("SocStickerImgEditNav", strLIZIZ);
        } else {
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sticker_image_edit result=failed reason=editor_callback creationId=");
            sbLIZ2.append(this.LL.getCreationId());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LIZJ("SocStickerImgEditNav", strLIZIZ2);
        }
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
