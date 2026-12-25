package X;

import Y.ALAdapterS4S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS8S0201000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Outline;
import android.os.Build;
import android.os.Looper;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.billboard.LiveBoardCarouselIntervalSetting;
import com.bytedance.android.livesdk.billboard.ui.BillboardView$autoPlayLifecycleObserver$1;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS655S0100000_19_I1;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188380iRj extends LinearLayout implements C0iTV, C0iOX {
    public static final int LLLJ = 0RuM.LIZ(117);
    public static final int LLLJIL = 0RuM.LIZ(193);
    public static final int LLLJL = 0RuM.LIZ(75);
    public static final int LLLL = 0RuM.LIZ(129);
    public static final int LLLLII = 0RuM.LIZ(115);
    public static final int LLLLIIIILLL = 0RuM.LIZ(60);
    public final C188420iRn LL;
    public final C0iOY LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public final ViewPager2 LLJJIJIL;
    public final 0bjA LLJJJ;
    public final FrameLayout LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final C0iRZ LLJJJJJIL;
    public InterfaceC188450iRq LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final C188410iRm LLJLLIL;
    public final 02zH LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public InterfaceC188510iRw LLLII;
    public int LLLIIII;
    public ValueAnimator LLLIIIIL;
    public boolean LLLIIIL;
    public 0TFe LLLIIL;
    public String LLLIILIL;
    public boolean LLLIL;
    public Lifecycle LLLILZ;
    public final BPEAHandler LLLILZJ;
    public final ARunnableS68S0100000_19_I1 LLLILZLLLI;
    public final BillboardView$autoPlayLifecycleObserver$1 LLLIZZ;

    public C188380iRj(Context context, C188420iRn c188420iRn) throws 09uT {
        RecyclerView recyclerView;
        super(context);
        this.LL = c188420iRn;
        this.LLJJIJI = new C0iOY();
        this.LLJJIJIIJIL = new 03zJ();
        C0iRZ c0iRZ = new C0iRZ(this);
        this.LLJJJJJIL = c0iRZ;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLIL = LLLJ;
        this.LLJLILLLLZIIL = LLLJIL;
        this.LLJLL = LLLJL;
        this.LLJLLIL = new C188410iRm();
        this.LLJLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(context, 122));
        this.LLLILZJ = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZLLLI = new ARunnableS68S0100000_19_I1((Object) this, 27);
        this.LLLIZZ = new BillboardView$autoPlayLifecycleObserver$1(this);
        00fM.xe(2131567257, 00fM.gf(context), this, true);
        setOrientation(1);
        setBackground(context.getDrawable(2130973993));
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0iRo
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                int height = view != null ? view.getHeight() : 0;
                if (outline != null) {
                    outline.setRoundRect(0, 0, view != null ? view.getWidth() : 0, height, 04BV.LIZIZ(8));
                }
            }
        });
        setClipToOutline(true);
        ViewPager2 viewPager2FindViewById = findViewById(2131364888);
        this.LLJJIJIL = viewPager2FindViewById;
        this.LLJJJ = findViewById(2131364887);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364902);
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = findViewById(2131364903);
        viewPager2FindViewById.setOffscreenPageLimit(5);
        viewPager2FindViewById.setOrientation(0);
        viewPager2FindViewById.setAdapter(c0iRZ);
        RecyclerView childAt = viewPager2FindViewById.getChildAt(0);
        if ((childAt instanceof RecyclerView) && (recyclerView = childAt) != null) {
            recyclerView.setItemAnimator((00IB) null);
        }
        viewPager2FindViewById.LJFF(new 00Ke() { // from class: X.0iRl
            public final void onPageScrollStateChanged(int i) {
                RecyclerView recyclerView2;
                AbstractC188300iRb abstractC188300iRb;
                C188380iRj c188380iRj = this.LL;
                c188380iRj.LLL = i;
                if (i != 0) {
                    if (i == 1) {
                        c188380iRj.LJIL();
                        C188380iRj c188380iRj2 = this.LL;
                        if (c188380iRj2.LLJL || c188380iRj2.LLJJJJJIL.LLJLL() <= 1) {
                            return;
                        }
                        this.LL.LJIIL("horizontal_slide", null);
                        this.LL.LLJL = true;
                        return;
                    }
                    return;
                }
                c188380iRj.LLJL = false;
                c188380iRj.LLLIILIL = null;
                if (c188380iRj.LLJJJJJIL.LLJJIJIIJIL) {
                    int currentItem = c188380iRj.LLJJIJIL.getCurrentItem();
                    if (currentItem == 0) {
                        this.LL.LLJJIJIL.LJIIIIZZ(r0.LLJJJJJIL.getItemCount() - 2, false);
                    } else if (currentItem == this.LL.LLJJJJJIL.getItemCount() - 1) {
                        this.LL.LLJJIJIL.LJIIIIZZ(1, false);
                    }
                }
                C188380iRj c188380iRj3 = this.LL;
                c188380iRj3.LJIJ(0.0f, c188380iRj3.LLJJIJIL.getCurrentItem());
                this.LL.LJIILL();
                C188380iRj c188380iRj4 = this.LL;
                RecyclerView childAt2 = c188380iRj4.LLJJIJIL.getChildAt(0);
                if ((childAt2 instanceof RecyclerView) && (recyclerView2 = childAt2) != null) {
                    int currentItem2 = c188380iRj4.LLJJIJIL.getCurrentItem();
                    int childCount = recyclerView2.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt3 = recyclerView2.getChildAt(i2);
                        if (childAt3 != null) {
                            RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(childAt3);
                            if ((childViewHolder instanceof AbstractC188300iRb) && (abstractC188300iRb = (AbstractC188300iRb) childViewHolder) != null && abstractC188300iRb.getBindingAdapterPosition() != currentItem2) {
                                abstractC188300iRb.LJJJJLL();
                            }
                        }
                    }
                }
                this.LL.LJIIZILJ();
                C188380iRj c188380iRj5 = this.LL;
                if (c188380iRj5.LLLIIL != null) {
                    HandlerHook.viewPost(c188380iRj5, new ARunnableS68S0100000_19_I1((Object) c188380iRj5, 2));
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                float f2;
                C188380iRj c188380iRj = this.LL;
                0bjA r3 = c188380iRj.LLJJJ;
                C0iRZ c0iRZ2 = c188380iRj.LLJJJJJIL;
                if (c0iRZ2.LLJJIJIIJIL) {
                    int iLLJLL = c0iRZ2.LLJLL();
                    if (iLLJLL <= 0) {
                        f2 = 0.0f;
                    } else {
                        float f3 = iLLJLL;
                        f2 = ((((i - 1) + f) % f3) + f3) % f3;
                    }
                } else {
                    f2 = i + f;
                }
                r3.LIZ(f2);
                this.LL.LJIJ(f, i);
            }

            public final void onPageSelected(int i) {
                int iLLJZIJLIL = this.LL.LLJJJJJIL.LLJZIJLIL(i);
                this.LL.LLJJJ.LIZ(iLLJZIJLIL);
                this.LL.getViewState().LIZJ.setValue(Integer.valueOf(i));
                C188380iRj c188380iRj = this.LL;
                if (iLLJZIJLIL != c188380iRj.LLJJLIIIJLLLLLLLZ) {
                    c188380iRj.LLJJLIIIJLLLLLLLZ = iLLJZIJLIL;
                    c188380iRj.LJIILIIL(i);
                }
                this.LL.LJIIZILJ();
            }
        });
        00fM.L7(new AbS655S0100000_19_I1(this, 9), frameLayout);
        C30430H7a.LJIJ(this);
        setupData(c188420iRn.LIZIZ);
    }

    public static String LJI(Object obj, String str, String str2) {
        String str3 = c0.LJJJJ(str, '?', 0, false, 6) == -1 ? "?" : "&";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        sbLIZ.append('=');
        sbLIZ.append(obj);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIJ(HostBoard hostBoard) {
        Object next;
        Iterator<T> it = hostBoard.cellList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((BoardCell) next).type, "title")) {
                break;
            }
        }
        BoardCell boardCell = (BoardCell) next;
        if (boardCell == null) {
            return "-1";
        }
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(05Bb.LIZJ(04BV.LIZIZ(12)));
        098M r1 = new 098M();
        r1.LIZ(62);
        textPaint.setTypeface(r1.getTypeface());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(boardCell.icon != null ? 82 : 101)));
        String str = boardCell.text;
        return StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, iLIZJ).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).build().getLineCount() > 2 ? "0" : "1";
    }

    private final C0iNY getPageHeightCalculator() {
        return (C0iNY) this.LLJLLL.getValue();
    }

    private final String getUserType() {
        C188420iRn c188420iRn = this.LL;
        return c188420iRn.LIZJ == 0S4S.BROADCAST ? "anchor" : 0SG0.LIZ(c188420iRn.LJ) ? "admin" : "viewer";
    }

    @Override // X.C0iTV
    public final void LIZ(int i, int i2) {
    }

    @Override // X.C0iOX
    public final void LIZIZ(int i, String str, boolean z) {
        if (!C30430H7a.LJJJJL(this)) {
            024g r2 = new 024g();
            ((00KG) r2).LLJJIJIIJIL = 200L;
            00KI.LIZ(this, r2);
            C30430H7a.LLI(this);
        }
        if (str.length() == 0 || i <= 0) {
            return;
        }
        if (this.LLJLLIL.LIZIZ(str, z)) {
            Map map = 0ANd.LIZ;
            return;
        }
        C188410iRm c188410iRm = this.LLJLLIL;
        if (c188410iRm.LIZIZ(str, z) || !c188410iRm.LIZLLL(i, str, z, false)) {
            return;
        }
        LJJI();
        LJJIFFI();
        int i2 = this.LLJLLIL.LIZLLL;
        if (i2 > 0) {
            int iLJIIIIZZ = LJIIIIZZ() + i2;
            int i3 = this.LLJLILLLLZIIL;
            if (iLJIIIIZZ > i3) {
                iLJIIIIZZ = i3;
            }
            if (getMaximumNaturalHeight() != iLJIIIIZZ) {
                this.LLLI = iLJIIIIZZ;
                LJIILL();
            }
        }
        if (this.LLLIIIIL != null && z == this.LLJJL) {
            String strLJII = this.LLLIILIL;
            if (strLJII == null) {
                strLJII = LJII(this.LLJZ);
            }
            if (Intrinsics.LJI(str, strLJII)) {
                LJFF();
                return;
            }
        }
        requestLayout();
    }

    @Override // X.C0iTV
    public final void LIZJ(int i, boolean z) {
        ValueAnimator valueAnimator;
        if (this.LLLF == i) {
            if (z || (valueAnimator = this.LLLIIIIL) == null) {
                return;
            }
            this.LLLIIIIL = null;
            valueAnimator.cancel();
            this.LLLIIII = 0;
            requestLayout();
            return;
        }
        this.LLLF = i;
        if (z) {
            LJFF();
            return;
        }
        ValueAnimator valueAnimator2 = this.LLLIIIIL;
        this.LLLIIIIL = null;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLLIIII = 0;
        requestLayout();
    }

    @Override // X.C0iTV
    public final void LIZLLL() {
        this.LLJJJJJIL.notifyDataSetChanged();
    }

    @Override // X.C0iTV
    public final boolean LJ(String str) {
        int iLLJLIL;
        if (this.LLJJL || (iLLJLIL = this.LLJJJJJIL.LLJLIL(str)) == -1) {
            return false;
        }
        if (this.LLJJIJIL.getCurrentItem() == iLLJLIL) {
            return true;
        }
        LJIL();
        this.LLLIILIL = str;
        LJIJJ(iLLJLIL);
        LJFF();
        return true;
    }

    public final void LJFF() {
        int iLJIJJLI = LJIJJLI(this.LLJLILLLLZIIL, true);
        LJIILJJIL(View.MeasureSpec.makeMeasureSpec(this.LLJLIL, 1073741824), iLJIJJLI);
        int i = iLJIJJLI - this.LLLFFI;
        if (i < 0) {
            i = 0;
        }
        int iLJIIIZ = LJIIIZ(i);
        if (iLJIIIZ > 0) {
            int i2 = this.LLLFFI + iLJIIIZ;
            if (i2 <= iLJIJJLI) {
                iLJIJJLI = i2;
            }
        } else {
            Integer numValueOf = Integer.valueOf(getCurrentNaturalHeight());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : getHeight();
            if (iIntValue <= iLJIJJLI) {
                iLJIJJLI = iIntValue;
            }
        }
        ValueAnimator valueAnimator = this.LLLIIIIL;
        this.LLLIIIIL = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int height = getHeight();
        if (!isLaidOut() || height <= 0 || iLJIJJLI <= 0 || height == iLJIJJLI) {
            this.LLLIIII = 0;
            requestLayout();
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, iLJIJJLI);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 0));
        valueAnimatorOfInt.addListener(new ALAdapterS4S0100000_19_I1(this, 5));
        this.LLLIIIIL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final String LJII(int i) {
        HostBoard hostBoard;
        C0iOZ c0iOZLLJLLIL = this.LLJJJJJIL.LLJLLIL(i);
        if (c0iOZLLJLLIL == null || (hostBoard = c0iOZLLJLLIL.LIZ) == null) {
            return null;
        }
        return hostBoard.boardId;
    }

    public final int LJIIIIZZ() {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        if (!this.LLJJL) {
            return this.LLLFFI;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LLJLIL, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.LLJLILLLLZIIL, Integer.MIN_VALUE);
        int i2 = 0;
        if (this.LLJJJJJIL.LLJLL() > 1) {
            measureChildWithMargins(this.LLJJJ, iMakeMeasureSpec, 0, iMakeMeasureSpec2, 0);
            int measuredHeight = this.LLJJJ.getMeasuredHeight();
            ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
            int i3 = measuredHeight + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
            i = i3 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.bottomMargin);
        } else {
            i = 0;
        }
        if (this.LLJJJIL.getVisibility() == 8) {
            return i;
        }
        measureChildWithMargins(this.LLJJJIL, iMakeMeasureSpec, 0, iMakeMeasureSpec2, 0);
        int measuredHeight2 = this.LLJJJIL.getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams3 = this.LLJJJIL.getLayoutParams();
        int i4 = measuredHeight2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
        ViewGroup.LayoutParams layoutParams4 = this.LLJJJIL.getLayoutParams();
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            i2 = marginLayoutParams.bottomMargin;
        }
        return i + i4 + i2;
    }

    public final int LJIIIZ(int i) {
        int iLIZ;
        String str = this.LLLIILIL;
        if (str != null && (iLIZ = this.LLJLLIL.LIZ(str, this.LLJJL)) > 0) {
            return (i <= 0 || iLIZ <= i) ? iLIZ : i;
        }
        C188410iRm c188410iRm = this.LLJLLIL;
        String strLJII = LJII(this.LLJZ);
        String strLJII2 = LJII(this.LLJZ + 1);
        float f = this.LLJZIJLIL;
        boolean z = this.LLJJL;
        c188410iRm.getClass();
        Integer numValueOf = Integer.valueOf(i);
        return c188410iRm.LIZJ(f, numValueOf.intValue() > 0 ? numValueOf.intValue() : Integer.MAX_VALUE, strLJII, strLJII2, z);
    }

    public final int LJIIJJI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLFF || this.LLLF <= 0) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int top = this.LLLF - (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? getTop() : marginLayoutParams.topMargin) + ((int) getTranslationY()));
        int i = LLLLIIIILLL;
        return top < i ? i : top;
    }

    public final void LJIIL(String str, HostBoard hostBoard) {
        C0iOZ c0iOZLLJLLIL;
        if (hostBoard == null && ((c0iOZLLJLLIL = this.LLJJJJJIL.LLJLLIL(this.LLJJIJIL.getCurrentItem())) == null || (hostBoard = c0iOZLLJLLIL.LIZ) == null)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_component_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.templateId, "template_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.bizTemplateId, "business_template_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.boardId, "board_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.bizType, "biz_type");
        c28860H0zLIZ.LJJIIZ(hostBoard.subBizType, "sub_biz_type");
        c28860H0zLIZ.LJJIIZ(getUserType(), "user_type");
        c28860H0zLIZ.LJJIIZ(LJIIJ(hostBoard), "is_title_complete_show");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LJJIJIL(this.LL.LJI);
        DataChannel dataChannel = this.LL.LJ;
        if (dataChannel != null) {
            c28860H0zLIZ.LJJI(dataChannel);
        }
        c28860H0zLIZ.LIZ();
        0IRU.LIZ().LIZIZ(new C186490iKc(str, hostBoard));
        0S4K r1 = 04jJ.LIZJ(IBillboardService.class).rt0(hostBoard.bizType);
        if (r1 != null) {
            r1.LIZ(this.LL, str, hostBoard);
        }
    }

    public final void LJIILIIL(int i) {
        HostBoard hostBoard;
        C0iOZ c0iOZLLJLLIL = this.LLJJJJJIL.LLJLLIL(i);
        if (c0iOZLLJLLIL == null || (hostBoard = c0iOZLLJLLIL.LIZ) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_component_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.templateId, "template_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.bizTemplateId, "business_template_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.boardId, "board_id");
        c28860H0zLIZ.LJJIIZ(hostBoard.bizType, "biz_type");
        c28860H0zLIZ.LJJIIZ(hostBoard.subBizType, "sub_biz_type");
        c28860H0zLIZ.LJJIIZ(getUserType(), "user_type");
        c28860H0zLIZ.LJJIIZ(LJIIJ(hostBoard), "is_title_complete_show");
        c28860H0zLIZ.LJJIJIL(this.LL.LJI);
        DataChannel dataChannel = this.LL.LJ;
        if (dataChannel != null) {
            c28860H0zLIZ.LJJI(dataChannel);
        }
        c28860H0zLIZ.LIZ();
        0IRU.LIZ().LIZIZ(new C0iLF(hostBoard));
        0S4K r1 = 04jJ.LIZJ(IBillboardService.class).rt0(hostBoard.bizType);
        if (r1 != null) {
            r1.LIZIZ(hostBoard, this.LL);
        }
    }

    public final void LJIILJJIL(int i, int i2) {
        int i3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        int i4 = 0;
        if (this.LLJJJ.getVisibility() != 8) {
            measureChildWithMargins(this.LLJJJ, i, 0, iMakeMeasureSpec, 0);
            int measuredHeight = this.LLJJJ.getMeasuredHeight();
            ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
            int i5 = measuredHeight + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams4.topMargin);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
            i3 = i5 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams3.bottomMargin);
        } else {
            i3 = 0;
        }
        if (this.LLJJJIL.getVisibility() != 8) {
            measureChildWithMargins(this.LLJJJIL, i, 0, iMakeMeasureSpec, 0);
            int measuredHeight2 = this.LLJJJIL.getMeasuredHeight();
            ViewGroup.LayoutParams layoutParams3 = this.LLJJJIL.getLayoutParams();
            int i6 = measuredHeight2 + ((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams4 = this.LLJJJIL.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                i4 = marginLayoutParams.bottomMargin;
            }
            i3 += i6 + i4;
        }
        this.LLLFFI = i3;
    }

    public final void LJIILL() {
        InterfaceC188510iRw interfaceC188510iRw;
        if (this.LLL != 0 || getCurrentNaturalHeight() <= 0 || (interfaceC188510iRw = this.LLLII) == null) {
            return;
        }
        getCurrentNaturalHeight();
        interfaceC188510iRw.LIZ(getMaximumNaturalHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(java.util.List<X.C0iOZ> r11) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188380iRj.LJIILLIIL(java.util.List):void");
    }

    public final void LJIIZILJ() {
        Lifecycle lifecycle = this.LL.LIZLLL.getLifecycle();
        Lifecycle lifecycle2 = this.LLLILZ;
        if (lifecycle != lifecycle2) {
            if (lifecycle2 != null) {
                lifecycle2.removeObserver(this.LLLIZZ);
            }
            this.LLLILZ = lifecycle;
            lifecycle.addObserver(this.LLLIZZ);
        }
        if (!this.LLLIL && LJIJI()) {
            long intervalMillis = LiveBoardCarouselIntervalSetting.getIntervalMillis();
            this.LLLIL = true;
            00fM.LJJZZI(intervalMillis, this.LLLILZJ, this.LLLILZLLLI);
        }
    }

    public final void LJIJ(float f, int i) {
        if (this.LLJZ == i && this.LLJZIJLIL == f) {
            return;
        }
        this.LLJZ = i;
        this.LLJZIJLIL = f;
        int i2 = this.LLJLLIL.LIZIZ;
        int iLJJI = LJJI();
        if (iLJJI < 0 || iLJJI == i2) {
            return;
        }
        LJJIFFI();
        requestLayout();
    }

    public final boolean LJIJI() {
        return this.LL.LJFF && isAttachedToWindow() && isShown() && this.LL.LIZLLL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && !this.LLJJL && !this.LLLIIIL && this.LLJJJJJIL.LLJLL() > 1 && this.LLL == 0;
    }

    public final void LJIJJ(int i) {
        RecyclerView recyclerView;
        RecyclerView.LayoutManager layoutManager;
        int currentItem = this.LLJJIJIL.getCurrentItem();
        this.LLJJIJIL.LJIIIIZZ(i, true);
        if (this.LLJJIJIL.getCurrentItem() != i) {
            return;
        }
        RecyclerView childAt = this.LLJJIJIL.getChildAt(0);
        if (!(childAt instanceof RecyclerView) || (recyclerView = childAt) == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        ARunnableS8S0201000_19_I1 aRunnableS8S0201000_19_I1 = new ARunnableS8S0201000_19_I1(this, i, layoutManager, 1);
        if (Math.abs(i - currentItem) > 3) {
            HandlerHook.viewPost(this.LLJJIJIL, aRunnableS8S0201000_19_I1);
        } else {
            aRunnableS8S0201000_19_I1.run();
        }
    }

    public final int LJIJJLI(int i, boolean z) {
        int i2;
        int i3 = this.LLJLILLLLZIIL;
        if (i > i3) {
            i = i3;
        }
        if (this.LLJJL && z && i > (i2 = this.LLJLL)) {
            i = i2;
        }
        int iLJIIJJI = LJIIJJI();
        if (iLJIIJJI > 0 && i > iLJIIJJI) {
            return iLJIIJJI;
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void LJIL() {
        this.LLLIL = false;
        this.LLLILZJ.removeCallbacks(this.LLLILZLLLI);
    }

    public final void LJJ(boolean z) {
        boolean z2 = !this.LLJJL;
        this.LLJJL = z2;
        this.LLJJIJI.LIZIZ.setValue(Boolean.valueOf(z2));
        if (this.LLJJL) {
            00fM.ec(this.LLJJJJ, 180.0f);
            C30430H7a.LJIILL(this.LLJJJ);
            if (z) {
                LJIIL("fold", null);
            }
        } else {
            00fM.ec(this.LLJJJJ, 0.0f);
            if (this.LLJJJJJIL.LLJLL() > 1) {
                C30430H7a.LLI(this.LLJJJ);
            }
            if (z) {
                LJIIL("expand", null);
            }
        }
        LJJII();
        LJFF();
    }

    public final int LJJI() {
        C188410iRm c188410iRm = this.LLJLLIL;
        String strLJII = LJII(this.LLJZ);
        String strLJII2 = LJII(this.LLJZ + 1);
        float f = this.LLJZIJLIL;
        boolean z = this.LLJJL;
        int iLIZJ = c188410iRm.LIZJ(f, Integer.MAX_VALUE, strLJII, strLJII2, z);
        c188410iRm.LIZIZ = iLIZJ;
        if (z) {
            iLIZJ = c188410iRm.LIZJ(f, Integer.MAX_VALUE, strLJII, strLJII2, false);
        }
        c188410iRm.LIZJ = iLIZJ;
        return c188410iRm.LIZIZ;
    }

    public final void LJJIFFI() {
        int i = this.LLJLLIL.LIZJ;
        if (i > 0) {
            int iLJIIIIZZ = LJIIIIZZ() + i;
            int i2 = this.LLJLILLLLZIIL;
            if (iLJIIIIZZ > i2) {
                iLJIIIIZZ = i2;
            }
            if (getCurrentNaturalHeight() != iLJIIIIZZ) {
                this.LLLFZ = iLJIIIIZZ;
                LJIILL();
            }
        }
    }

    public final void LJJII() {
        AbstractC188300iRb abstractC188300iRb;
        boolean z = (this.LLJJL || this.LL.LIZJ == 0S4S.PREVIEW_CARD) ? false : true;
        this.LLJJIJIL.setUserInputEnabled(z);
        this.LLJJIJI.LIZ.setValue(Boolean.valueOf(z));
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = this.LLJJIJIL.getChildAt(0).findViewHolderForAdapterPosition(this.LLJJIJIL.getCurrentItem());
        if ((viewHolderFindViewHolderForAdapterPosition instanceof AbstractC188300iRb) && (abstractC188300iRb = (AbstractC188300iRb) viewHolderFindViewHolderForAdapterPosition) != null) {
            abstractC188300iRb.LJJJJLL();
        }
        if (z) {
            LJIIZILJ();
        } else {
            LJIL();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LL.LIZJ == 0S4S.PREVIEW_CARD) {
            return false;
        }
        if (motionEvent != null && (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3)) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C188420iRn getConfig() {
        return this.LL;
    }

    @Override // X.C0iTV
    public int getCurrentNaturalHeight() {
        return this.LLLFZ;
    }

    public final int getMaxPageContentHeight$liveroomfunction_impl_release() {
        int i = (this.LLJJL ? this.LLJLL : this.LLJLILLLLZIIL) - this.LLLFFI;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    @Override // X.C0iTV
    public int getMaximumNaturalHeight() {
        return this.LLLI;
    }

    public final C0iOY getViewState() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LJIIZILJ();
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJFF(this.LL.LIZLLL, C188470iRs.class).LIZ(new AfS128S0100000_19_I1(this, 24)));
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJFF(this.LL.LIZLLL, C0iN9.class).LIZ(new AfS128S0100000_19_I1(this, 25)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Lifecycle lifecycle = this.LLLILZ;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLLIZZ);
        }
        this.LLLILZ = null;
        LJIL();
        this.LLLIIL = null;
        ValueAnimator valueAnimator = this.LLLIIIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIIIL = null;
        this.LLJJIJIIJIL.LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            int r0 = r7.getActionMasked()
            r5 = 3
            r4 = 0
            r3 = 1
            if (r0 != 0) goto L19
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r3)
        L10:
            X.0iRq r2 = r6.LLJJJJLIIL
            if (r2 != 0) goto L2d
            boolean r0 = super.onInterceptTouchEvent(r7)
            return r0
        L19:
            int r0 = r7.getActionMasked()
            if (r0 == r3) goto L25
            int r0 = r7.getActionMasked()
            if (r0 != r5) goto L10
        L25:
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r4)
            goto L10
        L2d:
            r2.LIZIZ(r7)
            int r1 = r7.getActionMasked()
            if (r1 == 0) goto L50
            if (r1 == r3) goto L49
            r0 = 2
            if (r1 == r0) goto L42
            if (r1 == r5) goto L49
        L3d:
            boolean r0 = super.onInterceptTouchEvent(r7)
            return r0
        L42:
            boolean r0 = r2.LIZJ()
            if (r0 == 0) goto L3d
            return r3
        L49:
            boolean r0 = r2.LIZJ()
            if (r0 == 0) goto L3d
            return r3
        L50:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188380iRj.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r10, int r11) {
        /*
            r9 = this;
            int r0 = r9.LLJLIL
            r5 = 1073741824(0x40000000, float:2.0)
            int r3 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r5)
            int r8 = android.view.View.MeasureSpec.getMode(r11)
            int r4 = android.view.View.MeasureSpec.getSize(r11)
            if (r8 != 0) goto La2
            int r4 = r9.LLJLILLLLZIIL
        L14:
            r0 = 1
            int r2 = r9.LJIJJLI(r4, r0)
            r9.LJIILJJIL(r3, r2)
            int r0 = r9.LLLFFI
            int r6 = r2 - r0
            r7 = 0
            if (r6 >= 0) goto L24
            r6 = 0
        L24:
            int r0 = r9.LLLIIII
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5e
            int r1 = r1.intValue()
            int r0 = r9.LJIJJLI(r4, r7)
            if (r1 <= r0) goto L3b
            r1 = r0
        L3b:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
            if (r4 == 0) goto L5e
            int r1 = r4.intValue()
            int r0 = r9.LLLFFI
            int r1 = r1 - r0
            if (r1 < 0) goto L4b
            r7 = r1
        L4b:
            androidx.viewpager2.widget.ViewPager2 r1 = r9.LLJJIJIL
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r5)
            r1.measure(r3, r0)
            int r2 = r4.intValue()
        L58:
            int r0 = r9.LLJLIL
            r9.setMeasuredDimension(r0, r2)
            return
        L5e:
            if (r8 != r5) goto L74
            boolean r0 = r9.LLJJL
            if (r0 != 0) goto L74
            int r0 = r9.LJIIJJI()
            if (r0 > 0) goto L74
            androidx.viewpager2.widget.ViewPager2 r1 = r9.LLJJIJIL
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r6, r5)
            r1.measure(r3, r0)
            goto L58
        L74:
            int r0 = r9.LJIIIZ(r6)
            if (r0 <= 0) goto L8a
            if (r0 > r6) goto L7d
            r6 = r0
        L7d:
            androidx.viewpager2.widget.ViewPager2 r1 = r9.LLJJIJIL
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r6, r5)
            r1.measure(r3, r0)
            int r2 = r9.LLLFFI
            int r2 = r2 + r6
            goto L58
        L8a:
            androidx.viewpager2.widget.ViewPager2 r1 = r9.LLJJIJIL
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r6, r0)
            r1.measure(r3, r0)
            int r1 = r9.LLLFFI
            androidx.viewpager2.widget.ViewPager2 r0 = r9.LLJJIJIL
            int r0 = r0.getMeasuredHeight()
            int r1 = r1 + r0
            if (r1 > r2) goto L58
            r2 = r1
            goto L58
        La2:
            int r0 = r9.LLJLILLLLZIIL
            if (r4 <= r0) goto L14
            r4 = r0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188380iRj.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC188450iRq interfaceC188450iRq = this.LLJJJJLIIL;
        if (interfaceC188450iRq == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (!interfaceC188450iRq.LIZJ()) {
            return false;
        }
        interfaceC188450iRq.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        if (Build.VERSION.SDK_INT >= 24) {
            super.onVisibilityAggregated(z);
        }
        if (z) {
            LJIIZILJ();
        } else {
            LJIL();
        }
    }

    public void setAutoPlayBlocked(boolean z) {
        if (this.LLLIIIL == z) {
            return;
        }
        this.LLLIIIL = z;
        if (z) {
            LJIL();
        } else {
            LJIIZILJ();
        }
    }

    public void setAvailableBoundsSuspended(boolean z) {
        if (this.LLLFF == z) {
            return;
        }
        this.LLLFF = z;
        LJFF();
    }

    @Override // X.C0iTV
    public void setDragTouchBridge(InterfaceC188450iRq interfaceC188450iRq) {
        this.LLJJJJLIIL = interfaceC188450iRq;
    }

    public final void setFolded(boolean z) {
        this.LLJJL = z;
    }

    @Override // X.C0iTV
    public void setHostCallback(InterfaceC188510iRw interfaceC188510iRw) {
        this.LLLII = interfaceC188510iRw;
        if (getCurrentNaturalHeight() <= 0 || interfaceC188510iRw == null) {
            return;
        }
        getCurrentNaturalHeight();
        interfaceC188510iRw.LIZ(getMaximumNaturalHeight());
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        boolean z = !(getTranslationY() == f);
        super.setTranslationY(f);
        if (!z || this.LLLFF || this.LLLF <= 0) {
            return;
        }
        requestLayout();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0iTV
    public void setupData(0TFe r14) throws 09uT {
        boolean z;
        int i;
        boolean z2;
        List listLJIILJJIL;
        Integer numValueOf;
        HostBoard hostBoardLIZ;
        HostBoard hostBoard;
        0TFe r8 = C0iOT.LIZ(r14);
        List list = r8.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0iOZ) it.next()).LIZ.boardId);
        }
        03S5.LJJIIJ(r8.LIZ, true, new AwS540S0100000_19_I1(this, 68));
        List list2 = r8.LIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C0iOZ) it2.next()).LIZ.boardId);
        }
        if (r8.LIZ.isEmpty()) {
            this.LLLIIL = null;
            LJIL();
            C30430H7a.LJIJ(this);
            return;
        }
        0S4S r0 = this.LL.LIZJ;
        0S4S r3 = 0S4S.PREVIEW_CARD;
        if (r0 == r3 && r8.LIZ.size() > 1) {
            List list3 = r8.LIZ;
            list3.subList(1, list3.size()).clear();
        }
        C30430H7a.LLI(this.LLJJJIL);
        if (this.LL.LIZJ == r3 || !r8.LIZIZ()) {
            C30430H7a.LJIILL(this.LLJJJIL);
        }
        List list4 = r8.LIZ;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            z = false;
            i = LLLJ;
        } else {
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                if (((C0iOZ) it3.next()).LIZIZ != null) {
                    z = true;
                    i = LLLL;
                    break;
                }
            }
            z = false;
            i = LLLJ;
        }
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = LLLJIL;
        this.LLJLL = z ? LLLLII : LLLJL;
        if ((this.LLJJJJJIL.LLJZ(r8.LIZ) instanceof C188290iRa) && this.LLL != 0) {
            this.LLLIIL = r14;
            return;
        }
        this.LLLIIL = null;
        List<C0iOZ> list5 = r8.LIZ;
        C0iOZ c0iOZLLJLLIL = this.LLJJJJJIL.LLJLLIL(this.LLJJIJIL.getCurrentItem());
        String str = (c0iOZLLJLLIL == null || (hostBoard = c0iOZLLJLLIL.LIZ) == null) ? null : hostBoard.boardId;
        C0iRZ c0iRZ = this.LLJJJJJIL;
        InterfaceC188310iRc interfaceC188310iRcLLJZ = c0iRZ.LLJZ(list5);
        c0iRZ.LLJJIJI = list5;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
        for (C0iOZ c0iOZ : list5) {
            C0iOU c0iOU = c0iOZ.LIZJ;
            if (c0iOU == null || (hostBoardLIZ = c0iOU.LIZ()) == null) {
                hostBoardLIZ = c0iOZ.LIZ;
            }
            arrayList3.add(hostBoardLIZ);
        }
        c0iRZ.LLJJIJIL = arrayList3;
        if (list5.size() < 2) {
            z2 = false;
            break;
        }
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator<T> it4 = list5.iterator();
            while (it4.hasNext()) {
                if (((C0iOZ) it4.next()).LIZIZ != null) {
                    z2 = false;
                    break;
                }
            }
        }
        z2 = true;
        c0iRZ.LLJJIJIIJIL = z2;
        list5.size();
        interfaceC188310iRcLLJZ.toString();
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list5, 10));
        Iterator<T> it5 = list5.iterator();
        while (it5.hasNext()) {
            arrayList4.add(((C0iOZ) it5.next()).LIZ.boardId);
        }
        if (interfaceC188310iRcLLJZ instanceof C188320iRd) {
            c0iRZ.notifyDataSetChanged();
        } else {
            if (!(interfaceC188310iRcLLJZ instanceof C188290iRa)) {
                throw new 09uT();
            }
            Iterator<T> it6 = ((C188290iRa) interfaceC188310iRcLLJZ).LIZ.iterator();
            while (it6.hasNext()) {
                int iIntValue = ((Number) it6.next()).intValue();
                if (c0iRZ.LLJJIJIIJIL) {
                    listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{Integer.valueOf(iIntValue + 1)});
                    if (iIntValue == 0) {
                        listLJIILJJIL.add(Integer.valueOf(c0iRZ.getItemCount() - 1));
                    }
                    if (iIntValue == c0iRZ.LLJLL() - 1) {
                        listLJIILJJIL.add(0);
                    }
                } else {
                    listLJIILJJIL = Collections.singletonList(Integer.valueOf(iIntValue));
                }
                Iterator it7 = listLJIILJJIL.iterator();
                while (it7.hasNext()) {
                    c0iRZ.notifyItemChanged(((Number) it7.next()).intValue(), "PAGE_CONTENT");
                }
            }
        }
        InterfaceC188450iRq interfaceC188450iRq = this.LLJJJJLIIL;
        if (interfaceC188450iRq != null) {
            r8.LIZ();
            interfaceC188450iRq.LIZ();
        }
        if (interfaceC188310iRcLLJZ instanceof C188290iRa) {
            List<Integer> list6 = ((C188290iRa) interfaceC188310iRcLLJZ).LIZ;
            ArrayList arrayList5 = new ArrayList();
            Iterator<T> it8 = list6.iterator();
            while (it8.hasNext()) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(((Number) it8.next()).intValue(), list5);
                if (objLJJLIIIJ != null) {
                    arrayList5.add(objLJJLIIIJ);
                }
            }
            LJIILLIIL(arrayList5);
            return;
        }
        C188410iRm c188410iRm = this.LLJLLIL;
        ((LinkedHashMap) c188410iRm.LIZ).clear();
        c188410iRm.LIZIZ = -1;
        c188410iRm.LIZJ = -1;
        c188410iRm.LIZLLL = -1;
        this.LLLFZ = 0;
        this.LLLI = 0;
        this.LLLIILIL = null;
        0bjA r82 = this.LLJJJ;
        int size = list5.size();
        boolean z3 = this.LLJJJJJIL.LLJJIJIIJIL;
        r82.getClass();
        int iMax = Math.max(0, size);
        r82.LLJJIJI = iMax;
        r82.LLJJIJIL = z3;
        r82.LLJJIJIIJIL = 0.0f;
        if (iMax >= 2) {
            C30430H7a.LLI(r82);
        } else {
            C30430H7a.LJIILL(r82);
        }
        r82.invalidate();
        if (str != null && (numValueOf = Integer.valueOf(this.LLJJJJJIL.LLJLIL(str))) != null && numValueOf.intValue() != -1) {
            this.LLJJIJIL.LJIIIIZZ(numValueOf.intValue(), false);
        } else if (this.LLJJJJJIL.LLJJIJIIJIL) {
            this.LLJJIJIL.LJIIIIZZ(1, false);
        }
        LJIJ(0.0f, this.LLJJIJIL.getCurrentItem());
        this.LLJJJ.LIZ(this.LLJJJJJIL.LLJZIJLIL(this.LLJJIJIL.getCurrentItem()));
        if (this.LLJJL || list5.size() < 2) {
            C30430H7a.LJIILL(this.LLJJJ);
        } else {
            C30430H7a.LLI(this.LLJJJ);
        }
        LJIILLIIL(list5);
        LJJII();
        LJIL();
        LJIIZILJ();
        int iLLJZIJLIL = this.LLJJJJJIL.LLJZIJLIL(this.LLJJIJIL.getCurrentItem());
        if (iLLJZIJLIL != this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = iLLJZIJLIL;
            LJIILIIL(this.LLJJIJIL.getCurrentItem());
        }
    }
}
