package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;

/* renamed from: X.0vWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWV extends 09Us {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vWV(C32220Eoa c32220Eoa, SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(300L);
        this.LLJJIJIL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJJ = c32220Eoa;
    }

    public final void LIZ(View view) {
        if (view != null) {
            EnumC219380vnG enumC219380vnG = this.LLJJIJIL.au().LLJJJJLIIL.getValue() instanceof C207810vNd ? EnumC219380vnG.TOP : EnumC219380vnG.BOTTOM;
            AssemVMLazy assemVMLazy = this.LLJJIJIL.LLLF;
            02zm[] r0 = SideMessageStatusReusedSkeletonUISlot.LLLJIL;
            ((IAddStickerToFavViewModel) assemVMLazy.LIZ()).addToFavorites(this.LLJJJ, view, enumC219380vnG);
        }
    }
}
