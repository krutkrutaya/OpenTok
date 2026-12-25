package X;

import Y.ARunnableS42S0300000_37_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.panel.StickerButtonPanel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185051LTy extends 02zD implements Function1<NewFaceStickerBean, Unit> {
    public final /* synthetic */ StickerButtonPanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185051LTy(StickerButtonPanel stickerButtonPanel) {
        super(1);
        this.LL = stickerButtonPanel;
    }

    public final Object invoke(Object obj) {
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) obj;
        if (newFaceStickerBean != null) {
            0y28.LIZ = newFaceStickerBean.effectId;
            StickerButtonPanel stickerButtonPanel = this.LL;
            View view = stickerButtonPanel.U0;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS42S0300000_37_I1(view, stickerButtonPanel, newFaceStickerBean, 2));
            }
        } else {
            0y28.LIZ = null;
            StickerButtonPanel stickerButtonPanel2 = this.LL;
            View view2 = stickerButtonPanel2.U0;
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS57S0200000_28_I1(stickerButtonPanel2, view2, 7));
            }
        }
        return Unit.LIZ;
    }
}
