package X;

import android.content.Context;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1370311rB implements 00KS {
    public final C1370411rC LL;
    public final InterfaceC1369711r5 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public C1370511rD LLJJJ;
    public final C12YK LLJJJIL;
    public List<PoiBannerInfo> LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public /* synthetic */ C1370311rB(C1370411rC c1370411rC, InterfaceC1369711r5 interfaceC1369711r5, boolean z, int i) {
        this(c1370411rC, interfaceC1369711r5, (i & 4) != 0 ? false : z, false);
    }

    public C1370311rB(C1370411rC c1370411rC, InterfaceC1369711r5 interfaceC1369711r5, boolean z, boolean z2) {
        this.LL = c1370411rC;
        this.LLJJIJI = interfaceC1369711r5;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJJ = 03FD.INSTANCE;
        this.LLJJJIL = new C12YK(c1370411rC.getViewPager());
        c1370411rC.getViewPager().addOnPageChangeListener(this);
    }

    public final void LIZ(List<PoiBannerInfo> list) {
        Context context = this.LL.getViewPager().getContext();
        if (this.LLJJJ == null) {
            this.LLJJJ = new C1370511rD(this.LLJJIJI, 00fM.gf(context), this.LLJJIJIIJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL);
            this.LL.getViewPager().setAdapter(new 1WK3(this.LLJJJ, 5000));
        }
        boolean zLIZJ = 05Fu.LIZJ(context);
        this.LLJJJIL.LLJJIJIL = 0QGJ.LIZJ(Integer.valueOf(((ArrayList) list).size()));
        C1370511rD c1370511rD = this.LLJJJ;
        if (c1370511rD != null && c1370511rD.LLJJJJLIIL != list) {
            c1370511rD.LLJJJJLIIL = list;
            c1370511rD.notifyDataSetChanged();
        }
        C1370511rD c1370511rD2 = this.LLJJJ;
        if (c1370511rD2 != null) {
            c1370511rD2.notifyDataSetChanged();
        }
        this.LL.getIndicator().setUpViewPager(this.LL.getViewPager());
        1UYa indicator = this.LL.getIndicator();
        int i = 0QGJ.LIZJ(Integer.valueOf(((ArrayList) list).size())) < 2 ? 8 : 0;
        int visibility = indicator.getVisibility();
        indicator.setVisibility(i);
        059S.LIZIZ(visibility, i, indicator);
        if (zLIZJ) {
            list = 03SI.LJLLJ(list);
        }
        this.LLJJJJ = list;
        this.LL.getViewPager().setCurrentItem(0);
        LIZIZ(true);
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            this.LLJJJIL.LIZ();
            return;
        }
        C12YK c12yk = this.LLJJJIL;
        if (c12yk.LLJJJJ) {
            c12yk.LLJJJJ = false;
            WeakHandler weakHandler = c12yk.LLJJJJJIL;
            if (weakHandler != null) {
                weakHandler.removeCallbacksAndMessages(null);
            }
        }
        this.LL.getViewPager().setOnTouchListener(null);
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            if (Intrinsics.LJI(this.LLJJJIL.LLJJJIL, Boolean.TRUE)) {
                this.LLJJJJJIL = false;
            } else {
                this.LLJJJJJIL = true;
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r13) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1370311rB.onPageSelected(int):void");
    }
}
