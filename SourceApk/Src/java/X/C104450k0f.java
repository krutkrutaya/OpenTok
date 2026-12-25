package X;

import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarousel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104450k0f extends ViewPager {
    public PageHeaderCarousel LL;
    public final C104440k0e LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C104450k0f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIL = 350L;
        this.LLJJJ = 2350L;
        this.LLJJJIL = 3350L;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        setPageTransformer(true, new 00KT() { // from class: X.0k0h
            public final void LIZ(View view, float f) {
                if (f < -1.0f) {
                    00fM.R4(view, 0.0f);
                } else {
                    if (f > 1.0f) {
                        00fM.R4(view, 0.0f);
                        return;
                    }
                    00fM.R4(view, 1.0f);
                    00fM.md(view, view.getWidth() * (-f));
                    00fM.Id(view, f * view.getHeight());
                }
            }
        });
        C104440k0e c104440k0e = new C104440k0e();
        this.LLJJIJI = c104440k0e;
        setAdapter(c104440k0e);
        addOnPageChangeListener(new 00KS() { // from class: X.0k0g
            public final void onPageScrollStateChanged(int i) {
                PageHeaderCarousel pageHeaderCarousel;
                List<PageHeaderCarouselContent> list;
                PageHeaderCarousel pageHeaderCarousel2;
                List<PageHeaderCarouselContent> list2;
                if (i != 0 || (pageHeaderCarousel = this.LL.LL) == null || (list = pageHeaderCarousel.carouselContent) == null || list.isEmpty() || (pageHeaderCarousel2 = this.LL.LL) == null || (list2 = pageHeaderCarousel2.carouselContent) == null) {
                    return;
                }
                int size = list2.size();
                if (this.LL.getCurrentItem() == 0) {
                    this.LL.setCurrentItem(size, false);
                } else if (this.LL.getCurrentItem() == size + 1) {
                    this.LL.setCurrentItem(1, false);
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
            }
        });
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        this.LL = null;
        C104440k0e c104440k0e = this.LLJJIJI;
        ((ArrayList) c104440k0e.LLJJIJI).clear();
        ((ArrayList) c104440k0e.LLJJIJIIJIL).clear();
        c104440k0e.LLJJIJIL.clear();
        c104440k0e.LLJJJ = null;
    }

    public final void LIZIZ() {
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        if (this.LLJJIJI.getCount() <= 0) {
            return;
        }
        ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = new ARunnableS69S0100000_20_I1(this, 33);
        00fM.LJJZZI(this.LLJJJ, this.LLJJIJIIJIL, aRunnableS69S0100000_20_I1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(PageHeaderCarousel pageHeaderCarousel, HashMap<String, Object> map) {
        if (pageHeaderCarousel == null || Intrinsics.LJI(this.LL, pageHeaderCarousel)) {
            return;
        }
        this.LL = pageHeaderCarousel;
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        List<PageHeaderCarouselContent> list = pageHeaderCarousel.carouselContent;
        if (list == null || list.isEmpty()) {
            0QEz.LIZIZ(this);
            this.LLJJIJI.LJJIJIL(null, 03FD.INSTANCE);
            return;
        }
        this.LLJJIJI.LJJIJIL(map, pageHeaderCarousel.carouselContent);
        setCurrentItem(1, false);
        if (pageHeaderCarousel.carouselContent.size() > 1) {
            this.LLJJIJIL = pageHeaderCarousel.carouselStayTime != null ? r0.intValue() : 350L;
            this.LLJJJ = pageHeaderCarousel.firstCarouselShowPeriod != null ? r0.intValue() + this.LLJJIJIL : 2000L;
            this.LLJJJIL = pageHeaderCarousel.carouselShowPeriod != null ? r0.intValue() + this.LLJJIJIL : 3000L;
            long j = this.LLJJIJIL;
            try {
                Field declaredField = ViewPager.class.getDeclaredField("mScroller");
                declaredField.setAccessible(true);
                final DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                final Context context = getContext();
                final int i = (int) j;
                declaredField.set(this, new Scroller(context, decelerateInterpolator, i) { // from class: X.0k0j
                    public final int LIZ;

                    {
                        this.LIZ = i;
                    }

                    @Override // android.widget.Scroller
                    public final void startScroll(int i2, int i3, int i4, int i5) {
                        super.startScroll(i2, i3, i4, i5, this.LIZ);
                    }

                    @Override // android.widget.Scroller
                    public final void startScroll(int i2, int i3, int i4, int i5, int i6) {
                        super.startScroll(i2, i3, i4, i5, this.LIZ);
                    }
                });
            } catch (Exception e) {
                C0kBQ c0kBQ = C0kBQ.ERR99;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set viewPager animation error: ");
                sbLIZ.append(e.getMessage());
                C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
            }
            LIZIZ();
        }
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
