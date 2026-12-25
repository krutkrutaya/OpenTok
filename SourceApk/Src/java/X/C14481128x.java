package X;

import android.view.View;
import com.google.gson.k;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PageInfoData;
import com.ss.android.ugc.aweme.slash.data.PageInfo;

/* renamed from: X.128x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14481128x {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(24));

    public static void LIZ(View view, C11KI c11ki, int i, View view2, int i2, int i3) {
        PageInfo pageInfoYz1;
        if ((i3 & 4) != 0) {
            i = LIZ;
        }
        if ((i3 & 8) != 0) {
            view2 = view;
        }
        if ((i3 & 16) != 0) {
            i2 = i;
        }
        if (view != null) {
            PageInfoData pageInfoDataLIZIZ = LIZIZ((c11ki == null || (pageInfoYz1 = c11ki.Yz1()) == null) ? null : pageInfoYz1.data);
            if (pageInfoDataLIZIZ == null || !pageInfoDataLIZIZ.isThinDividerStyle()) {
                return;
            }
            view.setPadding(view.getPaddingLeft(), i2, view.getPaddingRight(), i);
            if (view2 != null) {
                view2.setBackground(null);
            }
        }
    }

    public static PageInfoData LIZIZ(k kVar) {
        try {
            04Ua.LIZ.getClass();
            return (PageInfoData) 04Ua.LIZ(kVar, PageInfoData.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
