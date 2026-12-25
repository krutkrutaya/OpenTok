package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;

/* renamed from: X.0RDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C150740RDc extends C0BV8 {
    public 0GYi LLJJJ;

    public C150740RDc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        addOnPageChangeListener(new C00KS() { // from class: X.0RDh
            @Override // X.C00KS
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    1fda.LIZ = false;
                }
            }

            @Override // X.C00KS
            public final void onPageScrolled(int i, float f, int i2) {
            }

            @Override // X.C00KS
            public final void onPageSelected(int i) {
                HandlerHook.viewPost(this.LL, new 0Umi(this));
            }
        });
    }

    @Override // X.C0BV8, androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (1fda.LIZ) {
            return true;
        }
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // androidx.viewpager.widget.ViewPager
    public final void onPageScrolled(int i, float f, int i2) {
        if (getCurrentItem() == i) {
            int i3 = i + 1;
            if (f >= 0.1f && this.LLJJJ.LJJJI(i3)) {
                this.LLJJJ.getClass();
                this.LLJJJ.LJJIJL(i3, this);
                this.LLJJJ.LJIJI(this);
            }
        } else if (getCurrentItem() > i && 1.0f - f >= 0.1f && this.LLJJJ.LJJJI(i)) {
            this.LLJJJ.getClass();
            this.LLJJJ.LJJIJL(i, this);
            this.LLJJJ.LJIJI(this);
        }
        if (!Float.isNaN(f)) {
            super.onPageScrolled(i, f, i2);
            return;
        }
        super.onPageScrolled(i, 0.0f, i2);
        HashMap map = new HashMap();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        map.put("position", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(f);
        sbLIZ2.append("");
        map.put("offset", C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(i2);
        sbLIZ3.append("");
        map.put("offsetPixels", C753602y4.LIZIZ(sbLIZ3));
        03yQ.LIZLLL("search_pageScroll_crash", map);
    }

    @Override // X.C0BV8, androidx.viewpager.widget.ViewPager, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.C0BV8, androidx.viewpager.widget.ViewPager
    public void setAdapter(PagerAdapter pagerAdapter) throws Resources.NotFoundException {
        if (pagerAdapter instanceof 0GYi) {
            this.LLJJJ = (0GYi) pagerAdapter;
            super.setAdapter(pagerAdapter);
        }
    }
}
