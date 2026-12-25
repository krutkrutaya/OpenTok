package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.zoom.SceneryCropPictureAssem;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3L extends 02zD implements Function2<UIAssem, C0i3J, Unit> {
    public final /* synthetic */ SceneryCropPictureAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i3L(SceneryCropPictureAssem sceneryCropPictureAssem) {
        super(2);
        this.LL = sceneryCropPictureAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = C0i3K.LIZ[((C0i3J) obj2).ordinal()];
        if (i == 1 || i != 2) {
            00fM.LJLLILLLL(8, this.LL.getContentView());
        } else {
            AssemVMLazy assemVMLazy = this.LL.LLJZIJLIL;
            02zm<Object>[] r0 = SceneryCropPictureAssem.LLLF;
            SceneryModeOperationListViewModel sceneryModeOperationListViewModelLIZ = assemVMLazy.LIZ();
            if (!((C180500hyl) sceneryModeOperationListViewModelLIZ.LL.getValue()).LLJJIJIL) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_scenery_crop_editing_page");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(((C180500hyl) sceneryModeOperationListViewModelLIZ.LL.getValue()).LLJJIJIIJIL, "decoration_entrance");
                c28860H0zLIZ.LJJIIZ("show", "action_type");
                c28860H0zLIZ.LIZ();
            }
            00fM.LJLLILLLL(0, this.LL.getContentView());
        }
        return Unit.LIZ;
    }
}
