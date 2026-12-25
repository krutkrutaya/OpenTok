package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Df7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164061Df7 extends PagerAdapter {
    public final Context LLJJIJI;
    public final 05LT LLJJIJIIJIL;
    public final TrendingListViewModel LLJJIJIL;
    public final List<BannerFrame> LLJJJ = new ArrayList();
    public final Stack<SmartImageView> LLJJJIL = new Stack<>();

    public C164061Df7(Context context, 05LT r3, TrendingListViewModel trendingListViewModel) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = trendingListViewModel;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        SmartImageView smartImageView;
        if (!(obj instanceof SmartImageView) || (smartImageView = (View) obj) == null) {
            return;
        }
        00fM.LJJJJZ(smartImageView, viewGroup);
        this.LLJJJIL.push(smartImageView);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r5, android.view.ViewGroup r6) {
        /*
            r4 = this;
            r1 = -1
            if (r5 != 0) goto L67
            java.util.List<com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame> r0 = r4.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r5 = r0.size()
        Lb:
            int r3 = r5 + (-1)
        Ld:
            java.util.Stack<com.bytedance.lighten.loader.SmartImageView> r0 = r4.LLJJJIL
            int r0 = r0.size()
            if (r0 <= 0) goto L5f
            java.util.Stack<com.bytedance.lighten.loader.SmartImageView> r0 = r4.LLJJJIL
            java.lang.Object r2 = r0.pop()
            com.bytedance.lighten.loader.SmartImageView r2 = (com.bytedance.lighten.loader.SmartImageView) r2
        L1d:
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r1, r1)
            X.00fM.J6(r2, r0)
            X.0CRi r0 = X.0CxL.LIZ
            java.util.List<com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame> r0 = r4.LLJJJ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame r0 = (com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.darkImage
            if (r0 == 0) goto L5d
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
        L3d:
            X.0961 r1 = X.0CxL.LJ(r0)
            r1.LJJIFFI(r2)
            X.0DFR r0 = X.0DFR.CENTER_CROP
            r1.LJJ = r0
            java.lang.String r0 = "ec_trending_banner_image"
            r1.LIZLLL(r0)
            X.00fM.c3(r1)
            Y.ACListenerS47S0201000_33_I1 r1 = new Y.ACListenerS47S0201000_33_I1
            r0 = 2
            r1.<init>(r4, r2, r3, r0)
            X.00fM.Y8(r2, r1)
            r6.addView(r2)
            return r2
        L5d:
            r0 = 0
            goto L3d
        L5f:
            com.bytedance.lighten.loader.SmartImageView r2 = new com.bytedance.lighten.loader.SmartImageView
            android.content.Context r0 = r4.LLJJIJI
            r2.<init>(r0)
            goto L1d
        L67:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame> r0 = r4.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r0 = r0 + 1
            if (r5 != r0) goto Lb
            r3 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164061Df7.LJJI(int, android.view.ViewGroup):java.lang.Object");
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final int getCount() {
        if (((ArrayList) this.LLJJJ).size() == 0) {
            return 0;
        }
        return ((ArrayList) this.LLJJJ).size() + 2;
    }
}
