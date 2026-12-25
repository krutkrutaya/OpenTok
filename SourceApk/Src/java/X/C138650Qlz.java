package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;

/* renamed from: X.0Qlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138650Qlz implements C00R7<C071100Qx> {
    public final /* synthetic */ C00RH<C071100Qx> LL;
    public final /* synthetic */ CommentPanelFakeInput LLJJIJI;

    public C138650Qlz(C00RH<C071100Qx> c00rh, CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = c00rh;
        this.LLJJIJI = commentPanelFakeInput;
    }

    @Override // X.C00R7
    public final void onResult(C071100Qx c071100Qx) {
        C071100Qx c071100Qx2 = c071100Qx;
        this.LL.LJII(this);
        if (c071100Qx2 != null) {
            C372201de c372201de = this.LLJJIJI.LLLILZLLLI;
            if (c372201de != null) {
                c372201de.setComposition(c071100Qx2);
            }
            C372201de c372201de2 = this.LLJJIJI.LLLILZLLLI;
            if (c372201de2 != null) {
                C128000fM.xc(c372201de2, 1.2f);
            }
            C372201de c372201de3 = this.LLJJIJI.LLLILZLLLI;
            if (c372201de3 != null) {
                C128000fM.Xc(c372201de3, 1.2f);
            }
        }
    }
}
