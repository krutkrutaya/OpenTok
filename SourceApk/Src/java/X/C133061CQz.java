package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133061CQz extends 00IC {
    public final boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(32));

    public C133061CQz(boolean z) {
        this.LL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r18) {
        0G9M r2;
        0Rv8 r1;
        super.LIZIZ(rect, view, recyclerView, r18);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        0Rv8 adapter = recyclerView.getAdapter();
        List list = (!(adapter instanceof ECHybridAdapter) || (r1 = adapter) == null) ? null : r1.LL;
        if (!(list instanceof List) || list == null || (r2 = (0G9M) 03SI.LJJLIIIJ(childAdapterPosition, list)) == null || r2.LJFF == null) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        ECMixMallStyleDTO eCMixMallStyleDTO = r2.LJFF;
        if (eCMixMallStyleDTO != null) {
            IEcMallPadService iEcMallPadService = (IEcMallPadService) PluggableExtentionKt.pluggableSpi$default(IEcMallPadService.class, false, false, false, 14, (Object) null);
            Boolean boolValueOf = iEcMallPadService != null ? Boolean.valueOf(iEcMallPadService.LIZ()) : null;
            StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
            StaggeredGridLayoutManager staggeredGridLayoutManager = layoutManager instanceof StaggeredGridLayoutManager ? layoutManager : null;
            int iLJIIIIZZ = (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && this.LL && staggeredGridLayoutManager != null) ? staggeredGridLayoutManager.LJJIII() : r2.LJIIIIZZ();
            if (iLJIIIIZZ == 0) {
                return;
            }
            if (iLJIIIIZZ == 1) {
                rect.left = eCMixMallStyleDTO.LIZ;
                rect.right = eCMixMallStyleDTO.LIZIZ;
            } else if (layoutParams.LIZ() % iLJIIIIZZ == 0) {
                rect.left = eCMixMallStyleDTO.LIZ;
                rect.right = eCMixMallStyleDTO.LJ / 2;
            } else if (layoutParams.LIZ() % iLJIIIIZZ == iLJIIIIZZ - 1) {
                rect.left = eCMixMallStyleDTO.LJ / 2;
                rect.right = eCMixMallStyleDTO.LIZIZ;
            } else {
                int i = eCMixMallStyleDTO.LJ / 2;
                rect.left = i;
                rect.right = i;
            }
            int i2 = eCMixMallStyleDTO.LJFF / 2;
            rect.top = i2;
            rect.bottom = i2;
            String strLJIIJ = r2.LJIIJ();
            0G9M r0 = (0G9M) 03SI.LJJLIIIJ(childAdapterPosition - iLJIIIIZZ, list);
            if (!Intrinsics.LJI(strLJIIJ, r0 != null ? r0.LJIIJ() : null)) {
                rect.top = eCMixMallStyleDTO.LIZJ;
            }
            String strLJIIJ2 = r2.LJIIJ();
            0G9M r02 = (0G9M) 03SI.LJJLIIIJ(childAdapterPosition + iLJIIIIZZ, list);
            if (Intrinsics.LJI(strLJIIJ2, r02 != null ? r02.LJIIJ() : null)) {
                return;
            }
            rect.bottom = eCMixMallStyleDTO.LIZLLL;
        }
    }
}
