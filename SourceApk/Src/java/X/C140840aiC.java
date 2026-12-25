package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0aiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140840aiC implements InterfaceC139370afp {
    public static void LIZIZ(030b r4, Context context, Uri uri, Size size, TikTokMediaModel tikTokMediaModel, final InterfaceC139740agQ interfaceC139740agQ) {
        if (r4 instanceof C0bWL) {
            C0bWL c0bWL = (C0bWL) r4;
            if (c0bWL.getPortraitGridEnabled()) {
                c0bWL.getHierarchy().LJIJI(C140850aiD.LIZ(tikTokMediaModel, false, c0bWL.getPortraitGrid()) ? 05xM.LIZJ : 05xM.LJI);
            }
        }
        if (uri == null) {
            uri = UriProtector.parse("file://");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri);
        sbLIZ.append("?resize=");
        sbLIZ.append(size.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(size.getHeight());
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        imageRequestBuilderLIZLLL.LJ = 06ZS.LJ;
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(size.getWidth(), size.getHeight());
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r4 != null ? r4.getController() : null;
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        ((08dz) r1).LJIIIIZZ = new C321305Ww<08sY>() { // from class: X.0aiI
            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                interfaceC139740agQ.LIZ();
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LJFF(Object obj, String str) {
                interfaceC139740agQ.LIZIZ();
            }
        };
        097h r0 = r1.LIZ();
        if (r4 != null) {
            r4.setController(r0);
            05zJ hierarchy = r4.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ(context.getDrawable(2130969226), 1);
            }
        }
    }

    @Override // X.InterfaceC139370afp
    public final void LIZ(C139230afb c139230afb, Size size, TikTokMediaModel tikTokMediaModel, InterfaceC139740agQ interfaceC139740agQ, boolean z) {
        LIZIZ(c139230afb.LL, ((RecyclerView.ViewHolder) c139230afb).itemView.getContext(), C042804Nt.LJIILJJIL(tikTokMediaModel.LJFF()), size, tikTokMediaModel, interfaceC139740agQ);
    }
}
