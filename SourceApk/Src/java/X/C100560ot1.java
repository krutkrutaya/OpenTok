package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ot1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100560ot1 extends 0PH2 implements 0KKK {
    public final FrameLayout LL;
    public final List<C0pEK<StickerModel>> LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;

    public C100560ot1(FrameLayout frameLayout, List list, LifecycleOwner lifecycleOwner) {
        this.LL = frameLayout;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final void LIZ(int i) {
    }

    public final void LIZJ() {
    }

    public final void LJIIJJI(int i) {
        LJJIJLIJ(i);
    }

    public final void LJIIL(int i) {
    }

    public final void LJIILIIL(int i, boolean z) {
    }

    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
        LJJIJLIJ(i);
    }

    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    public final void LJIIZILJ() {
    }

    public final void LJIJ(int i, 0Aql r2) {
        LJJIJLIJ(i);
    }

    public final void LJIJJLI(int i) {
    }

    public final void LJIL(MotionEvent motionEvent) {
    }

    public final void LJJ(int i) {
    }

    public final void LJJI(float f, int i, RectF rectF) {
        LJJIJLIJ(i);
    }

    public final void LJJIFFI(int i) {
    }

    public final void LJJII() {
    }

    public final void LJJIIJ(int i) {
    }

    public final void LJJIIZI() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL(int i) {
    }

    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final void LJJIJL() {
        Object next;
        Object next2;
        AICaptionTagStickerModel aICaptionTagStickerModel;
        Iterator<T> it = this.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int stickerId = ((C0pEK) next).getStickerId();
            Integer num = this.LLJJIJIL;
            if (num != null && stickerId == num.intValue()) {
                break;
            }
        }
        C0pEK c0pEK = (C0pEK) next;
        if (c0pEK == null) {
            return;
        }
        Iterator<T> it2 = this.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            int stickerId2 = ((C0pEK) next2).getStickerId();
            Integer num2 = this.LLJJJ;
            if (num2 != null && stickerId2 == num2.intValue()) {
                break;
            }
        }
        C0pEK c0pEK2 = (C0pEK) next2;
        if (c0pEK2 == null) {
            return;
        }
        AICaptionTagStickerModel aICaptionTagStickerModelLLIFFJFJJ = c0pEK.LLIFFJFJJ();
        if (!(aICaptionTagStickerModelLLIFFJFJJ instanceof AICaptionTagStickerModel) || (aICaptionTagStickerModel = aICaptionTagStickerModelLLIFFJFJJ) == null) {
            return;
        }
        BaseStickerModel baseStickerModelLJJIIZ = c0pEK2.LJJIIZ();
        float rotation = c0pEK2.LJJIIZ().getRotation();
        if (baseStickerModelLJJIIZ.getHeight() == 0 || aICaptionTagStickerModel.getBaseStickerModel().getHeight() == 0) {
            return;
        }
        float height = ((baseStickerModelLJJIIZ.getHeight() / 2.0f) * baseStickerModelLJJIIZ.getScale()) + (aICaptionTagStickerModel.getBaseStickerModel().getHeight() / 2.0f);
        if (!aICaptionTagStickerModel.getSolidSpace() && !c0pEK2.LLIFFJFJJ().isVERenderSticker()) {
            height -= 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        double d = rotation;
        c0pEK.LJIJJ(aICaptionTagStickerModel.copy(BaseStickerModel.copy$default(aICaptionTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModelLJJIIZ.getTranslateX() + (height * ((float) Math.sin(Math.toRadians(d)))), baseStickerModelLJJIIZ.getTranslateY() - (height * ((float) Math.cos(Math.toRadians(d)))), 0.0f, rotation, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -23068673, 31, (Object) null), aICaptionTagStickerModel.isEdited, aICaptionTagStickerModel.visible, aICaptionTagStickerModel.alpha, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio));
    }

    public final void LJJIJLIJ(int i) {
        Integer num = this.LLJJJ;
        if (num == null || num.intValue() != i) {
            return;
        }
        LJJIJL();
    }

    public final int getPriority() {
        return 100;
    }
}
