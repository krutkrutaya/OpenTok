package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import l9o.t4;
import l9o.w;

/* renamed from: X.0pCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108200pCt extends AbstractC108390pDm<InfoStickerModel> {
    public final 1SwO LJII;
    public final List<C0pEK<StickerModel>> LJIIIIZZ;
    public final List<0Oat> LJIIIZ;
    public final w LJIIJ;

    public C108200pCt(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, C0pEU c0pEU, C108430pDq c108430pDq) throws Exception {
        super(context, frameLayout, frameLayout2, lifecycleOwner, c0pEU, c108430pDq);
        this.LJII = (1SwO) c108430pDq.LIZIZ(02zz.LIZ(1SwO.class));
        c108430pDq.LIZIZ(02zz.LIZ(C0pET.class));
        this.LJIIIIZZ = C108420pDp.LIZLLL(c108430pDq);
        this.LJIIIZ = C108420pDp.LIZJ(c108430pDq);
        this.LJIIJ = (w) c108430pDq.LIZIZ(02zz.LIZ(w.class));
    }

    @Override // X.AbstractC108390pDm
    public final C0pD1<InfoStickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C0pEO(this.LIZ, (InfoStickerModel) stickerModel, this.LIZIZ, t4Var, lifecycleOwner, this.LJFF);
    }

    @Override // X.AbstractC108390pDm
    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        InfoStickerModel infoStickerModel = (InfoStickerModel) stickerModel;
        BaseStickerModel baseModel = infoStickerModel.getBaseModel();
        if (!C0p42.LIZJ(infoStickerModel.getBaseStickerModel())) {
            C0p42.LIZLLL(infoStickerModel.getBaseStickerModel(), this.LJII.LIZJ(), this.LJII.LJIJJ());
        }
        float centerX = baseModel.getCenterX();
        float centerY = baseModel.getCenterY();
        if (baseModel.getCenterX() == 0.0f || baseModel.getCenterY() == 0.0f) {
            centerX = this.LIZIZ.getWidth() / 2.0f;
            centerY = this.LIZIZ.getHeight() / 2.0f;
        }
        return infoStickerModel.copy(BaseStickerModel.copy$default(infoStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, centerX, centerY, 0, 0, 0, 0, baseModel.getContainerWidth() == 0 ? this.LIZIZ.getWidth() : baseModel.getContainerWidth(), baseModel.getContainerHeight() == 0 ? this.LIZIZ.getHeight() : baseModel.getContainerHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, true, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073748066, 31, (Object) null), infoStickerModel.uuid, infoStickerModel.path, infoStickerModel.iconPath, infoStickerModel.stickerId, infoStickerModel.resId, infoStickerModel.effectType, infoStickerModel.type, infoStickerModel.extra, infoStickerModel.panel, infoStickerModel.imageStickerModel, infoStickerModel.isImageSticker, infoStickerModel.enableGesture, infoStickerModel.visible, infoStickerModel.enable, infoStickerModel.isPinning, infoStickerModel.sourceType, infoStickerModel.stickerType, infoStickerModel.isFromPUGCTemplate);
    }

    @Override // X.AbstractC108390pDm
    public final 0Aql LIZLLL() {
        return 0Aql.INFO;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb  */
    @Override // X.AbstractC108390pDm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0Aql r12, java.util.List<? extends com.ss.android.ugc.aweme.tools.sticker.core.StickerModel> r13, java.lang.String r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15, kotlin.jvm.functions.Function0<kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108200pCt.LJFF(X.0Aql, java.util.List, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.AbstractC108390pDm
    public final void LJI(C0pEK c0pEK, C108180pCr c108180pCr, C102780owb c102780owb, String str, Function1 function1) {
    }
}
