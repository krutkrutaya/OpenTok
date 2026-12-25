package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitItemComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetSnapshotPiece;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0w1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1B extends 09Us {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w1B(C32220Eoa c32220Eoa, SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(300L);
        this.LLJJIJIL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJJ = c32220Eoa;
    }

    public final void LIZ(View view) {
        List<SAOutfitItemComponent> list;
        if (view != null) {
            PanelStateViewModel panelStateViewModelAu = this.LLJJIJIL.au();
            panelStateViewModelAu.Ki(0LEl.LL, ((Number) panelStateViewModelAu.Va().getValue()).intValue());
            StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(this.LLJJJ, StickerTemplate.class);
            ClosetRecipeSource.Snapshot snapshot = null;
            if (stickerTemplateLIZ != null) {
                this.LLJJIJIL.getClass();
                SAOutfitInfoComponent sAOutfitInfoComponent = stickerTemplateLIZ.saOutfitInfoComponent;
                if (sAOutfitInfoComponent == null || (list = sAOutfitInfoComponent.items) == null) {
                    list = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (SAOutfitItemComponent sAOutfitItemComponent : list) {
                    arrayList.add(new ClosetSnapshotPiece(sAOutfitItemComponent.slot, sAOutfitItemComponent.itemId, ""));
                }
                if (!arrayList.isEmpty()) {
                    snapshot = new ClosetRecipeSource.Snapshot(arrayList);
                }
            }
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJJIIJ().LIZIZ(C0w1D.LIZ(C0w1C.LIZ(this.LLJJJ, "outfit_sticker"), false, snapshot, 1023));
        }
    }
}
