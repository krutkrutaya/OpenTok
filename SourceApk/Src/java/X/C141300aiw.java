package X;

import Y.ACallableS18S0310000_17_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.Size;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0aiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141300aiw implements InterfaceC139370afp {
    public final C139850agb LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C141300aiw() {
        this((C139850agb) null, 3);
    }

    public /* synthetic */ C141300aiw(C139850agb c139850agb, int i) {
        this((i & 1) != 0 ? null : c139850agb, false);
    }

    public C141300aiw(C139850agb c139850agb, boolean z) {
        this.LIZ = c139850agb;
        this.LIZIZ = z;
        this.LIZJ = m.LJIIIZ().LIZJ(31744, "creative_tools_enable_resized_image_diskcache", true, false);
    }

    @Override // X.InterfaceC139370afp
    public final void LIZ(final C139230afb c139230afb, Size size, final TikTokMediaModel tikTokMediaModel, final InterfaceC139740agQ interfaceC139740agQ, final boolean z) {
        String strLJFF;
        03wu r0;
        C141310aix.LIZIZ(c139230afb);
        C139850agb c139850agb = this.LIZ;
        if (c139850agb == null) {
            LIZIZ(c139230afb, size, tikTokMediaModel, interfaceC139740agQ, z, C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF()), false);
            return;
        }
        03Bu r02 = c139230afb.LLLILZLLLI;
        if (r02 != null) {
            r02.dispose();
        }
        c139230afb.LLLILZLLLI = null;
        final Size sizeLIZIZ = C139850agb.LIZIZ(c139230afb, size);
        boolean zLIZ = C140850aiD.LIZ(tikTokMediaModel, z, c139230afb.LL.getPortraitGrid());
        boolean z2 = this.LIZIZ;
        if ((!tikTokMediaModel.LJIIJJI() && !z2) || (strLJFF = tikTokMediaModel.LJFF()) == null || c0.LJJJJJ(strLJFF) || !Intrinsics.LJI(C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF()).getScheme(), "file")) {
            LIZIZ(c139230afb, C139850agb.LIZ(tikTokMediaModel, sizeLIZIZ, zLIZ), tikTokMediaModel, interfaceC139740agQ, z, C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF()), false);
            return;
        }
        final Uri uriLJIILJJIL = C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF());
        c139230afb.LL.setController((0959) null);
        c139230afb.LL.setImageResource(2130969871);
        interfaceC139740agQ.LIZIZ();
        final C141290aiv c141290aiv = new C141290aiv(new AwS538S0100000_17_I1(c139230afb, 146));
        c139230afb.LLLILZLLLI = c141290aiv;
        080g r1 = 03D3.LJJJJJL(new ACallableS18S0310000_17_I1(c139850agb, zLIZ, uriLJIILJJIL, sizeLIZIZ, 0));
        if (C141350aj1.LIZ() <= 0) {
            r0 = 03wg.LIZ();
        } else {
            C153210b29.LIZ.getClass();
            r0 = C153210b29.LJFF;
        }
        c141290aiv.LLJJIJI.LIZ(r1.LJLILLLLZI(r0).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ait
            public final void accept(Object obj) {
                02xm.LIZ("LightenMediaLoader@f2e1.load$2");
                Size size2 = (Size) obj;
                if (c141290aiv.LIZ()) {
                    c139230afb.LLLILZLLLI = null;
                    c141290aiv.dispose();
                    this.LIZIZ(c139230afb, size2, tikTokMediaModel, interfaceC139740agQ, z, uriLJIILJJIL, true);
                }
                02xm.LIZIZ("LightenMediaLoader@f2e1.load$2");
            }
        }, new 03C7() { // from class: X.0aiu
            public final void accept(Object obj) {
                02xm.LIZ("LightenMediaLoader@f2e1.load$3");
                if (c141290aiv.LIZ()) {
                    c139230afb.LLLILZLLLI = null;
                    c141290aiv.dispose();
                    this.LIZIZ(c139230afb, sizeLIZIZ, tikTokMediaModel, interfaceC139740agQ, z, uriLJIILJJIL, true);
                }
                02xm.LIZIZ("LightenMediaLoader@f2e1.load$3");
            }
        }));
    }

    public final void LIZIZ(C139230afb c139230afb, Size size, TikTokMediaModel tikTokMediaModel, final InterfaceC139740agQ interfaceC139740agQ, boolean z, Uri uri, final boolean z2) {
        0961 r2 = C09SS.LJFF(uri);
        r2.LJJIFFI(c139230afb.LL);
        r2.LJIL = Bitmap.Config.RGB_565;
        r2.LJJ = C140850aiD.LIZ(tikTokMediaModel, z, c139230afb.LL.getPortraitGrid()) ? 0DFR.FIT_CENTER : 0DFR.CENTER_CROP;
        r2.LJJIJ(2130969871);
        int width = size.getWidth();
        int height = size.getHeight();
        r2.LJIIIIZZ = width;
        r2.LJIIIZ = height;
        r2.LJJIL = this.LIZJ;
        r2.LJIILJJIL = 10;
        r2.LJIIJ(new 0690() { // from class: X.0aiy
            public final void Db(Uri uri2, View view, 0BUC r4, Animatable animatable) {
                interfaceC139740agQ.LIZ();
            }

            public final void Id(Uri uri2, View view, Throwable th) {
                if (C135500aZa.LIZ()) {
                    InterfaceC139740agQ interfaceC139740agQ2 = interfaceC139740agQ;
                    if (th == null) {
                        th = new Throwable("Lighten thumbnail load failed");
                    }
                    interfaceC139740agQ2.onFailure(th);
                }
            }

            public final void cb(Uri uri2, View view) {
                super.cb(uri2, view);
                if (z2) {
                    return;
                }
                interfaceC139740agQ.LIZIZ();
            }
        });
    }
}
