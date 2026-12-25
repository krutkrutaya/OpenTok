package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103850oyK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC104250oyy LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ C103800oyF LLJJIJIIJIL;
    public final /* synthetic */ TextStickerModel LLJJIJIL;
    public final /* synthetic */ TextStickerModel LLJJJ;
    public final /* synthetic */ 18KR LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103850oyK(EnumC104250oyy enumC104250oyy, Function0<Boolean> function0, C103800oyF c103800oyF, TextStickerModel textStickerModel, TextStickerModel textStickerModel2, 18KR r7, Function0<Unit> function02) {
        super(0);
        this.LL = enumC104250oyy;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c103800oyF;
        this.LLJJIJIL = textStickerModel;
        this.LLJJJ = textStickerModel2;
        this.LLJJJIL = r7;
        this.LLJJJJ = function02;
    }

    public final Object invoke() throws 09uT {
        Function0<Unit> function0;
        Function0<Boolean> function02;
        TextStickerModel textStickerModel;
        if (this.LL == EnumC104250oyy.DONE && ((function02 = this.LLJJIJI) == null || ((Boolean) function02.invoke()).booleanValue())) {
            this.LLJJIJIIJIL.LLJJJJLIIL.invoke((C102180ovd.LJIILIIL(this.LLJJIJIL) || ((textStickerModel = this.LLJJJ) != null && C102180ovd.LJIILIIL(textStickerModel))) ? EnumC104250oyy.NONE : EnumC104250oyy.COMMIT);
        }
        Function0<Boolean> function03 = this.LLJJIJI;
        if (function03 == null || ((Boolean) function03.invoke()).booleanValue()) {
            this.LLJJIJIIJIL.LJJLIIIJL(19Si.LIZIZ(new ActionMsg(this.LLJJJIL.getNameId(), "", "", "", "")), this.LL);
        }
        Function0<Boolean> function04 = this.LLJJIJI;
        if ((function04 == null || ((Boolean) function04.invoke()).booleanValue()) && (function0 = this.LLJJJJ) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
