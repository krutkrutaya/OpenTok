package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03A3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03A3 extends LinearLayout {
    public static final /* synthetic */ int LLJL = 0;
    public final List<BaseImage> LL;
    public int LLJJIJI;
    public final HorizontalScrollView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public String LLJJJ;
    public Function2<? super String, ? super Integer, Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Function1<? super Integer, Unit> LLJJJJJIL;
    public 10y3 LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public final 1ADv LLJJLIIIJLLLLLLLZ;

    public C03A3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        00fM.we(2131566859, 00fM.gf(context), this);
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) findViewById(2131395772);
        this.LLJJIJIIJIL = horizontalScrollView;
        this.LLJJIJIL = (LinearLayout) findViewById(2131395771);
        if (horizontalScrollView != null) {
            horizontalScrollView.setHorizontalScrollBarEnabled(false);
            05Ch.LJIIL(horizontalScrollView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
            horizontalScrollView.setClipToPadding(false);
        }
        this.LLJJLIIIJLLLLLLLZ = new 1ADv((Object) null);
    }

    private final void setDisplayItemCount(int i) {
        Function1<? super Integer, Unit> function1 = this.LLJJJJJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
        this.LLJJIJI = i;
    }

    public final void LIZ(String str, BaseImage baseImage, Function0<Unit> function0) {
        Function0 function02;
        TuxIconView tuxIconView;
        if (this.LLJJIJI < 1AjT.LJI()) {
            this.LLJJJ = str;
            if (Intrinsics.LJI(str, "ai_create_menu_edit_image") && this.LLJJIJI == 1) {
                List listLLIIL = C03SI.LLIIL(this.LL);
                LinearLayout linearLayout = this.LLJJIJIL;
                if (linearLayout != null) {
                    00fM.LJJJJI(linearLayout);
                }
                setDisplayItemCount(0);
                ((ArrayList) this.LL).clear();
                for (Object obj : listLLIIL) {
                    Function1 function1 = this.LLJJLIIIJLLLLLLLZ.LIZLLL;
                    if (function1 != null) {
                        function1.invoke(obj);
                    }
                }
            }
            View view = new 10y1(getContext(), (AttributeSet) null, 0);
            view.setItemClickConfig(new 10y2(str, function0, this, view));
            view.LIZJ(baseImage);
            if (Intrinsics.LJI(str, "ai_create_menu_edit_image") && (tuxIconView = ((10y1) view).LLJJIJIL) != null) {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130772444;
                r3.LJ = 2131100578;
                float f = 16;
                r3.LIZIZ = (int) 0oey.LIZIZ(f);
                r3.LIZJ = (int) 0oey.LIZIZ(f);
                tuxIconView.setTuxIcon(r3);
            }
            LinearLayout linearLayout2 = this.LLJJIJIL;
            if (linearLayout2 != null) {
                linearLayout2.addView(view);
            }
            if (this.LLJJIJI > 0 || this.LLJJJJLIIL != null) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                if (05Ch.LIZLLL(getContext())) {
                    layoutParams.setMargins(layoutParams.leftMargin, layoutParams.topMargin, 05Bb.LIZJ(04BV.LIZIZ(8)), layoutParams.bottomMargin);
                } else {
                    layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(8)), layoutParams.topMargin, layoutParams.rightMargin, layoutParams.bottomMargin);
                }
                05CD.LIZJ(view);
                view.setLayoutParams(layoutParams);
            } else {
                00fM.S0(this, 0);
            }
            setDisplayItemCount(this.LLJJIJI + 1);
            ((ArrayList) this.LL).add(baseImage);
            Function1 function12 = this.LLJJLIIIJLLLLLLLZ.LIZ;
            if (function12 != null) {
                function12.invoke(str);
            }
            Function1 function13 = this.LLJJLIIIJLLLLLLLZ.LIZJ;
            if (function13 != null) {
                function13.invoke(baseImage);
            }
            if (this.LLJJIJI == 1 && (function02 = this.LLJJLIIIJLLLLLLLZ.LJ) != null) {
                function02.invoke();
            }
            HandlerHook.viewPost(this, new 10mQ(this));
        }
    }

    public final void LIZIZ() {
        if (this.LLJJIJI > 0) {
            List listLLIIL = C03SI.LLIIL(this.LL);
            Iterator<T> it = LIZJ().iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                LinearLayout linearLayout = this.LLJJIJIL;
                if (linearLayout != null) {
                    00fM.LJJJLIIL(view, linearLayout);
                }
            }
            setDisplayItemCount(0);
            if (this.LLJJJJLIIL == null) {
                00fM.S0(this, 8);
            }
            Function1 function1 = this.LLJJLIIIJLLLLLLLZ.LJFF;
            if (function1 != null) {
                function1.invoke(this.LLJJJ);
            }
            this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            ((ArrayList) this.LL).clear();
            for (Object obj : listLLIIL) {
                Function1 function12 = this.LLJJLIIIJLLLLLLLZ.LIZLLL;
                if (function12 != null) {
                    function12.invoke(obj);
                }
            }
            Function0 function0 = this.LLJJLIIIJLLLLLLLZ.LJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final List<10y1> LIZJ() {
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout == null) {
            return C03FD.INSTANCE;
        }
        IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, linearLayout.getChildCount());
        ArrayList arrayList = new ArrayList();
        09Wo it = intRangeLJIIZILJ.iterator();
        while (it.hasNext()) {
            View childAt = linearLayout.getChildAt(it.nextInt());
            if ((childAt instanceof 10y1) && childAt != null) {
                arrayList.add(childAt);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!(next instanceof 10y3)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final void LIZLLL(10y1 r4) {
        LinearLayout linearLayout;
        if (this.LLJJIJI <= 0 || (linearLayout = this.LLJJIJIL) == null || linearLayout.indexOfChild(r4) == -1) {
            return;
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            linearLayout2.indexOfChild(r4);
        }
        LinearLayout linearLayout3 = this.LLJJIJIL;
        if (linearLayout3 != null) {
            00fM.LJJJLIIL(r4, linearLayout3);
        }
        setDisplayItemCount(this.LLJJIJI - 1);
        if (this.LLJJIJI == 0) {
            if (this.LLJJJJLIIL == null) {
                00fM.S0(this, 8);
            }
            Function1 function1 = this.LLJJLIIIJLLLLLLLZ.LJFF;
            if (function1 != null) {
                function1.invoke(this.LLJJJ);
            }
            this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        BaseImage image = r4.getImage();
        if (image != null) {
            ((ArrayList) this.LL).remove(image);
            Function1 function12 = this.LLJJLIIIJLLLLLLLZ.LIZLLL;
            if (function12 != null) {
                function12.invoke(image);
            }
        }
        Function0 function0 = this.LLJJLIIIJLLLLLLLZ.LJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int getDisplayItemCount() {
        return this.LLJJIJI;
    }

    public final List<BaseImage> getDisplayPhotoList() {
        return this.LL;
    }

    public final Function0<Unit> getOnAllPicCleanListener() {
        return this.LLJJJJ;
    }

    public final Function0<Unit> getOnCarriedShareVideoDelete() {
        return this.LLJJL;
    }

    public final Function1<Integer, Unit> getOnPicDisplayItemCountChangedListener() {
        return this.LLJJJJJIL;
    }

    public final Function2<String, Integer, Unit> getOnPicRemoveListener() {
        return this.LLJJJIL;
    }

    public final String getScene() {
        return this.LLJJJ;
    }

    public final void setItemConfig(Function1<? super 1ADv, Unit> function1) {
        function1.invoke(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setOnAllPicCleanListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setOnCarriedShareVideoDelete(Function0<Unit> function0) {
        this.LLJJL = function0;
    }

    public final void setOnPicDisplayItemCountChangedListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setOnPicRemoveListener(Function2<? super String, ? super Integer, Unit> function2) {
        this.LLJJJIL = function2;
    }
}
