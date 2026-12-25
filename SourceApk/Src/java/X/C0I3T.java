package X;

import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryAiGeneratedPictureCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;

/* renamed from: X.0i3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3T extends 09Us {
    public final /* synthetic */ SceneryAiGeneratedPictureCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i3T(SceneryAiGeneratedPictureCell sceneryAiGeneratedPictureCell) {
        super(300L);
        this.LLJJIJIL = sceneryAiGeneratedPictureCell;
    }

    public final void LIZ(View view) {
        C182180i3n c182180i3n;
        Bitmap bitmap;
        SceneryContent sceneryContent;
        ImageContent imageContent;
        if (view == null || (c182180i3n = (C182180i3n) this.LLJJIJIL.getItem()) == null || (bitmap = c182180i3n.LLJJIJI) == null) {
            return;
        }
        SceneryPictureViewModel sceneryPictureViewModelH6 = this.LLJJIJIL.h6();
        sceneryPictureViewModelH6.Qa3(0, "image_list");
        if (!sceneryPictureViewModelH6.Na3().LLJJIJIL) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_scenery_layout_editing_page");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(sceneryPictureViewModelH6.Na3().LLJJIJIIJIL, "decoration_entrance");
            c28860H0zLIZ.LJJIIZ("click", "action_type");
            c28860H0zLIZ.LJJIIZ("picture", "click_position");
            c28860H0zLIZ.LJJIIZ("recommend", "clicked_scenery_type");
            c28860H0zLIZ.LIZ();
        }
        SceneryPictureViewModel sceneryPictureViewModelH62 = this.LLJJIJIL.h6();
        sceneryPictureViewModelH62.withState(new C0i3U(bitmap, sceneryPictureViewModelH62, null));
        AssemVMLazy assemVMLazy = this.LLJJIJIL.LL;
        02zm[] r0 = SceneryAiGeneratedPictureCell.LLJJJJJIL;
        BoardItem boardItem = ((SceneryApplyViewModel) assemVMLazy.LIZ()).La3().LL;
        if (boardItem == null || (sceneryContent = boardItem.sceneryContent) == null || (imageContent = sceneryContent.imageContent) == null) {
            return;
        }
        imageContent.LIZ = bitmap;
    }
}
