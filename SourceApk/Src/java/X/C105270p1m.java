package X;

import Y.ACListenerS101S0100000_22_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0p1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105270p1m extends 02u0<C105210p1g, C105240p1j> {
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public SurfaceView LLLI;
    public RelativeLayout LLLII;
    public 01de LLLIIII;
    public RelativeLayout LLLIIIIL;
    public TuxTextView LLLIIIL;
    public View LLLIIL;
    public ConstraintLayout LLLIILIL;
    public C105250p1k LLLIL;
    public FrameLayout LLLILZ;
    public Function0<Unit> LLLILZJ;
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 648));

    public final TuxIconDrawable LLJZIJLIL(int i) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        return r2.LIZ((Context) this.LLLILZLLLI.getValue());
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1x
            public final Object get(Object obj) {
                return ((C105210p1g) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 664));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1y
            public final Object get(Object obj) {
                return ((C105210p1g) obj).LIZ;
            }
        }, new AwS538S0100000_17_I1(this, 324));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1p
            public final Object get(Object obj) {
                return ((C105210p1g) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 665));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1s
            public final Object get(Object obj) {
                return Boolean.valueOf(((C105210p1g) obj).LIZLLL);
            }
        }, new AwS543S0100000_22_I1(this, 655));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1w
            public final Object get(Object obj) {
                return ((C105210p1g) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 661));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1q
            public final Object get(Object obj) {
                return Boolean.valueOf(((C105210p1g) obj).LJII);
            }
        }, new AwS543S0100000_22_I1(this, 662));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p1r
            public final Object get(Object obj) {
                return Long.valueOf(((C105210p1g) obj).LJFF);
            }
        }, new AwS543S0100000_22_I1(this, 663));
        View view = this.LLLFFI;
        if (view != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 42), view);
        }
        View view2 = this.LLLIIL;
        if (view2 != null) {
            00fM.L7(new 0NBg() { // from class: X.0p1l
                {
                    super(800, true);
                }

                public final void LIZ(View view3) {
                    ((C105240p1j) this.LLJJJIL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }
            }, view2);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        View viewXe = 00fM.xe(2131561769, layoutInflater, viewGroup, false);
        this.LLLFFI = viewXe.findViewById(2131368968);
        this.LLLII = (RelativeLayout) viewXe.findViewById(2131394881);
        this.LLLIIII = viewXe.findViewById(2131362931);
        this.LLLIIIIL = (RelativeLayout) viewXe.findViewById(2131362932);
        this.LLLIIIL = viewXe.findViewById(2131369698);
        this.LLLIIL = viewXe.findViewById(2131369697);
        this.LLLFZ = viewXe.findViewById(2131381715);
        this.LLLI = (SurfaceView) viewXe.findViewById(2131381714);
        this.LLLIILIL = viewXe.findViewById(2131390407);
        this.LLLIL = (C105250p1k) viewXe.findViewById(2131367958);
        this.LLLILZ = (FrameLayout) viewXe.findViewById(2131367960);
        this.LLLFF = viewXe;
        float fLIZIZ = 04BV.LIZIZ(8);
        SurfaceView surfaceView = this.LLLI;
        if (surfaceView != null) {
            C78360nyJ.LIZIZ(surfaceView, fLIZIZ);
        }
        View view = this.LLLFFI;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_selected}, LLJZIJLIL(2130774000));
        stateListDrawable.addState(new int[0], LLJZIJLIL(2130774006));
        if (view != null) {
            view.setBackground(stateListDrawable);
        }
        return (ViewGroup) viewXe;
    }
}
