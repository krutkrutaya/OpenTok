package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import l9o.t4;

/* renamed from: X.0pDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108470pDu implements C0pE0 {
    @Override // X.C0pE0
    public final AbstractC108390pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, 1SwO r12, C0pET c0pET, final C0pEU c0pEU, final C108430pDq c108430pDq) {
        return new AbstractC108390pDm<AICaptionTagStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, c0pEU, c108430pDq) { // from class: X.0pCa
            @Override // X.AbstractC108390pDm
            public final C0pD1<AICaptionTagStickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner2) {
                AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) stickerModel;
                return new C0pCY(this.LIZ, aICaptionTagStickerModel.copy(aICaptionTagStickerModel.baseStickerModel, aICaptionTagStickerModel.isEdited, aICaptionTagStickerModel.visible, aICaptionTagStickerModel.alpha, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio), this.LIZIZ, t4.LIZ(t4Var, false, false, false, false, false, false, false, true, false, 4095999), lifecycleOwner2, this.LJFF);
            }

            @Override // X.AbstractC108390pDm
            public final StickerModel LIZJ(StickerModel stickerModel, int i) {
                AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) stickerModel;
                return aICaptionTagStickerModel.copy(BaseStickerModel.copy$default(aICaptionTagStickerModel.getBaseStickerModel(), i + 1, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), aICaptionTagStickerModel.isEdited, aICaptionTagStickerModel.visible, aICaptionTagStickerModel.alpha, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio);
            }

            @Override // X.AbstractC108390pDm
            public final 0Aql LIZLLL() {
                return 0Aql.AI_CAPTION_TAG;
            }

            @Override // X.AbstractC108390pDm
            public final void LJI(C0pEK c0pEK, C108180pCr c108180pCr, C102780owb c102780owb, String str, Function1 function1) {
            }
        };
    }
}
