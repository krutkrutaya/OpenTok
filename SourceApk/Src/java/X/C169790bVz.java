package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.hotel.PoiDetailHotelHeaderAssem;

/* renamed from: X.0bVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169790bVz extends 00IC {
    public final /* synthetic */ PoiDetailHotelHeaderAssem LL;
    public final /* synthetic */ int LLJJIJI;

    public C169790bVz(PoiDetailHotelHeaderAssem poiDetailHotelHeaderAssem, int i) {
        this.LL = poiDetailHotelHeaderAssem;
        this.LLJJIJI = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r12.LIZIZ();
        Context context = this.LL.getContext();
        if (context != null && C267805Ch.LIZLLL(context)) {
            rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(10)), 0, childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : 0, 0);
        } else {
            rect.set(childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : 0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(10)), 0);
        }
        if (childAdapterPosition == iLIZIZ - 1) {
            Context context2 = this.LL.getContext();
            if (context2 == null || !C267805Ch.LIZLLL(context2)) {
                rect.right = this.LLJJIJI;
            } else {
                rect.left = this.LLJJIJI;
            }
        }
    }
}
