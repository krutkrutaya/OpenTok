package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141140aig implements InterfaceC139370afp {
    public final Context LIZ;
    public final C139850agb LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.NONE, new AwS507S0100000_17_I1(this, 213));

    public C141140aig(Context context, C139850agb c139850agb) {
        this.LIZ = context;
        this.LIZIZ = c139850agb;
    }

    @Override // X.InterfaceC139370afp
    public final void LIZ(C139230afb c139230afb, Size size, TikTokMediaModel tikTokMediaModel, InterfaceC139740agQ interfaceC139740agQ, boolean z) {
        C141290aiv c141290aiv;
        Size sizeLIZ = size;
        C141310aix.LIZIZ(c139230afb);
        if (this.LIZIZ != null) {
            03Bu r0 = c139230afb.LLLILZLLLI;
            if (r0 != null) {
                r0.dispose();
            }
            c141290aiv = new C141290aiv(new AwS538S0100000_17_I1(c139230afb, 198));
            c139230afb.LLLILZLLLI = c141290aiv;
        } else {
            c141290aiv = null;
        }
        if (this.LIZIZ != null) {
            sizeLIZ = C139850agb.LIZIZ(c139230afb, sizeLIZ);
        }
        if (C163370bIX.LIZ()) {
            sizeLIZ = new Size((int) (sizeLIZ.getWidth() * C141150aih.LIZ()), (int) (sizeLIZ.getHeight() * C141150aih.LIZ()));
        }
        c139230afb.LL.setImageDrawable((Drawable) this.LIZJ.getValue());
        C140860aiE portraitGrid = c139230afb.LL.getPortraitGrid();
        boolean zLIZ = C140850aiD.LIZ(tikTokMediaModel, z, portraitGrid);
        int i = ((MediaModel) tikTokMediaModel).width;
        int i2 = ((MediaModel) tikTokMediaModel).height;
        c139230afb.LL.setScaleType(zLIZ ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP);
        if (this.LIZIZ != null) {
            sizeLIZ = C139850agb.LIZ(tikTokMediaModel, sizeLIZ, zLIZ);
        }
        interfaceC139740agQ.LIZIZ();
        03Bu r1 = C153210b29.LJII(c139230afb.LL, tikTokMediaModel, sizeLIZ, this.LIZIZ != null, c141290aiv != null ? new AwS507S0100000_17_I1(c141290aiv, 214) : null, new C141120aie(c141290aiv, c139230afb, portraitGrid, tikTokMediaModel, this, i, i2, interfaceC139740agQ, z));
        if (c141290aiv != null) {
            c141290aiv.LLJJIJI.LIZ(r1);
        } else {
            c139230afb.LLLILZLLLI = r1;
        }
    }
}
