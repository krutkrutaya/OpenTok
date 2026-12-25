package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import dxc.AjS17S0300000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120070kkB extends 034j {
    public final Integer LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public Map<String, ? extends View> LLJJJ;
    public List<String> LLJJJIL;
    public Function2<? super View, ? super C120010kk5, Unit> LLJJJJ;
    public Function2<? super View, ? super C120010kk5, Unit> LLJJJJJIL;
    public View LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C120070kkB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        this.LLJJIJIIJIL = numLIZJ;
        Paint paint = new Paint(1);
        this.LLJJIJIL = paint;
        setOrientation(0);
        setGravity(16);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100590, context);
        if (numLIZJ2 != null) {
            setBackground(new ColorDrawable(numLIZJ2.intValue()));
        }
        if (numLIZJ != null) {
            paint.setColor(numLIZJ.intValue());
        }
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(C119180kik c119180kik) {
        List<C120010kk5> list;
        boolean z;
        final ConstraintLayout c120030kk7;
        this.LLJJJJLIIL = null;
        if (c119180kik == null || (list = c119180kik.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C120010kk5 c120010kk5 : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c120010kk5.LIZIZ);
            sbLIZ.append('_');
            sbLIZ.append(c120010kk5.LIZ);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (((Boolean) C120740klG.LIZ.getValue()).booleanValue() && Intrinsics.LJI(this.LLJJJIL, arrayList)) {
            z = true;
        } else {
            z = false;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
        }
        HashMap map = null;
        for (final C120010kk5 c120010kk52 : list) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c120010kk52.LIZIZ);
            sbLIZ2.append('_');
            sbLIZ2.append(c120010kk52.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Map<String, ? extends View> map2 = this.LLJJJ;
            ConstraintLayout constraintLayout = map2 != null ? (View) map2.get(strLIZIZ) : null;
            Integer num = c120010kk52.LIZ;
            if (num != null) {
                if (num.intValue() == 0) {
                    if (!(constraintLayout instanceof C120030kk7) || (c120030kk7 = (C120030kk7) constraintLayout) == null) {
                        c120030kk7 = new C120030kk7(getContext(), null);
                    }
                    ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(08X8.LIZIZ(38), -2);
                    05CD.LIZJ(c120030kk7);
                    c120030kk7.setLayoutParams(layoutParams);
                } else if (num != null) {
                    if (num.intValue() == 1) {
                        if (!(constraintLayout instanceof C120060kkA) || (c120030kk7 = (C120060kkA) constraintLayout) == null) {
                            c120030kk7 = new C120060kkA(getContext());
                        }
                        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
                        05CD.LIZJ(c120030kk7);
                        c120030kk7.setLayoutParams(layoutParams2);
                    } else if (num.intValue() == 2) {
                        if (!(constraintLayout instanceof C119990kk3) || (c120030kk7 = (C119990kk3) constraintLayout) == null) {
                            c120030kk7 = new C119990kk3(getContext());
                        }
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -1);
                        layoutParams3.weight = 1.0f;
                        05CD.LIZJ(c120030kk7);
                        c120030kk7.setLayoutParams(layoutParams3);
                    }
                }
                c120030kk7.LLZL(c120010kk52);
                00fM.L7(new AjS17S0300000_20_I1(this, c120030kk7, c120010kk52, 9), c120030kk7);
                c120030kk7.setOnTouchListener(new View.OnTouchListener() { // from class: X.0kkQ
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        Function2<? super View, ? super C120010kk5, Unit> function2;
                        if (motionEvent.getAction() != 0 || (function2 = this.LL.LLJJJJJIL) == null) {
                            return false;
                        }
                        function2.invoke(c120030kk7, c120010kk52);
                        return false;
                    }
                });
                if (!z) {
                    addView(c120030kk7);
                }
                if (map == null) {
                    map = new HashMap();
                }
                map.put(strLIZIZ, c120030kk7);
                if (Intrinsics.LJI(c120010kk52.LIZIZ, "cart")) {
                    this.LLJJJJLIIL = c120030kk7;
                }
            }
        }
        this.LLJJJ = map;
        this.LLJJJIL = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.LLJJIJIIJIL != null) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), 08X8.LIZ(0.5f), this.LLJJIJIL);
        }
    }

    public final View getAddToCartView() {
        return this.LLJJJJLIIL;
    }

    public final void setOnButtonClickListener(Function2<? super View, ? super C120010kk5, Unit> function2) {
        this.LLJJJJ = function2;
    }

    public final void setOnButtonTouchDownListener(Function2<? super View, ? super C120010kk5, Unit> function2) {
        this.LLJJJJJIL = function2;
    }
}
