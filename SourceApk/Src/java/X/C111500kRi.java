package X;

import Y.AsS0S0102000_20_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* renamed from: X.0kRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111500kRi extends ConstraintLayout {
    public TuxTextView LL;
    public RecyclerView LLJJIJI;
    public Function1<? super EnumC104400k0a, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C111500kRi(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131559964, 00fM.gf(context), this, true);
        RecyclerView userRightRecyclerView = getUserRightRecyclerView();
        if (userRightRecyclerView != null) {
            userRightRecyclerView.setLayoutManager(new GridLayoutManager(2, 0, context, false));
        }
        RecyclerView userRightRecyclerView2 = getUserRightRecyclerView();
        if (userRightRecyclerView2 != null) {
            userRightRecyclerView2.addItemDecoration(new 0fjs());
        }
        RecyclerView userRightRecyclerView3 = getUserRightRecyclerView();
        if (userRightRecyclerView3 != null) {
            final AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 2199);
            userRightRecyclerView3.addOnItemTouchListener(new 00IF(context, awS510S0100000_20_I1) { // from class: X.0kRj
                public final Function0<Unit> LL;
                public float LLJJIJI;
                public float LLJJIJIIJIL;
                public final int LLJJIJIL;
                public Object LLJJJ;

                {
                    this.LL = awS510S0100000_20_I1;
                    this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
                }

                public final void LJIIL(boolean z) {
                }

                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        this.LLJJIJI = motionEvent.getX();
                        float y = motionEvent.getY();
                        this.LLJJIJIIJIL = y;
                        this.LLJJJ = recyclerView.findChildViewUnder(this.LLJJIJI, y);
                        return false;
                    }
                    if (action != 1) {
                        if (action != 3) {
                            return false;
                        }
                        this.LLJJJ = null;
                        return false;
                    }
                    float x = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    float fAbs = Math.abs(x - this.LLJJIJI);
                    float fAbs2 = Math.abs(y2 - this.LLJJIJIIJIL);
                    if (this.LLJJJ == null) {
                        float f = this.LLJJIJIL;
                        if (fAbs < f && fAbs2 < f) {
                            this.LL.invoke();
                            return true;
                        }
                    }
                    this.LLJJJ = null;
                    return false;
                }

                public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                }
            });
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 139), this);
        RecyclerView userRightRecyclerView4 = getUserRightRecyclerView();
        if (userRightRecyclerView4 != null) {
            userRightRecyclerView4.addOnScrollListener(new AsS0S0102000_20_I1(this, 0));
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setGradientType(0);
        Integer numLIZJ = 04Ct.LIZJ(2131099834, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            int[] iArr = new int[2];
            iArr[0] = ColorProtector.parseColor(C05o5.LIZIZ(context) ? "#231405" : "#FFFCF7");
            iArr[1] = iIntValue;
            gradientDrawable.setColors(iArr);
        }
        gradientDrawable.setOrientation(GradientDrawable.Orientation.BL_TR);
        setBackground(gradientDrawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final RecyclerView getUserRightRecyclerView() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJI;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131401490);
            this.LLJJIJI = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TuxTextView getUserRightTitle() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401494);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setUserRight(C111490kRh c111490kRh) {
        List<String> list;
        TuxTextView userRightTitle = getUserRightTitle();
        0cBH r4 = null;
        if (userRightTitle != null) {
            userRightTitle.setText(c111490kRh != null ? c111490kRh.LIZ : null);
        }
        RecyclerView userRightRecyclerView = getUserRightRecyclerView();
        if (userRightRecyclerView != null) {
            if (c111490kRh != null && (list = c111490kRh.LIZIZ) != null) {
                r4 = new 0cBH(list, new AwS572S0100000_20_I1(this, 411));
            }
            userRightRecyclerView.setAdapter(r4);
        }
    }

    public final void setUserRightModuleClickListener$ecommerce_transaction_release(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setUserRightSlideListener$ecommerce_transaction_release(Function1<? super EnumC104400k0a, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }
}
