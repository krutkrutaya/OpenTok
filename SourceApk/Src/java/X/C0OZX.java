package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.AsS32S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.0oZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZX extends 02u0<C88530oZc, C62850nWo> {
    public View LLLFF;
    public 031L LLLFFI;
    public TuxTextView LLLFZ;
    public 01de LLLI;
    public RecyclerView LLLII;
    public IntRange LLLIIII;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 50));

    public final C88650oZo LLJZIJLIL() {
        return (C88650oZo) this.LLLIIIIL.getValue();
    }

    public final void LLL(Function1<? super IntRange, Unit> function1) {
        IntRange intRange = this.LLLIIII;
        if (intRange != null) {
            function1.invoke(intRange);
            return;
        }
        RecyclerView recyclerView = this.LLLII;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS51S0200000_22_I1(this, function1, 11));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561698, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((C88530oZc) LLJL().LIZ).LIZJ;
        00fM.U5(view, layoutParams);
        this.LLLFF = view.findViewById(2131372522);
        this.LLLFFI = view.findViewById(2131389920);
        01H3 r4 = new 01H3(view.getContext(), 2131886964);
        031L r1 = this.LLLFFI;
        if (r1 != null) {
            r1.setButtonVariant(1);
            r1.setButtonSize(0);
            08hw r7 = new 08hw();
            r7.LIZ = 04Ct.LIZJ(2131100579, r4);
            r7.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r1.setBackground(r7.LIZ(r4));
            Integer numLIZJ = 04Ct.LIZJ(2131100663, r4);
            r1.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131372519);
        this.LLLFZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, r4);
            tuxTextViewFindViewById.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        }
        this.LLLI = view.findViewById(2131381385);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389852);
        this.LLLII = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            1TD7 r42 = ((C88530oZc) LLJL().LIZ).LIZ;
            if (requireSceneContext().getResources().getConfiguration().smallestScreenWidthDp >= 600 && r42.LJIILJJIL == 7) {
                int iLIZIZ = 0P8P.LIZIZ() - ((r42.LJIL + r42.LJIJJLI) * r42.LJIILJJIL);
                if (iLIZIZ < 0) {
                    iLIZIZ = 0;
                }
                int i = iLIZIZ / 2;
                recyclerViewFindViewById.setPadding(i, recyclerViewFindViewById.getPaddingTop(), i, recyclerViewFindViewById.getPaddingBottom());
            }
            recyclerViewFindViewById.setAdapter(LLJZIJLIL());
            recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager(r42.LJIILJJIL, 1, requireSceneContext(), false));
            recyclerViewFindViewById.setItemAnimator((00IB) null);
            recyclerViewFindViewById.addOnItemTouchListener(new 1TCw(this, recyclerViewFindViewById, r42.LIZJ));
            recyclerViewFindViewById.addOnScrollListener(new AsS32S0100000_22_I1(this, 0));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0oZY
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 39));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0oZb
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 42));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0oZg
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 43));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0oZe
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LJIIJJI;
            }
        }, new AwS543S0100000_22_I1(this, 44));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0oZf
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LJIILIIL;
            }
        }, new AwS543S0100000_22_I1(this, 36));
        LLJZIJLIL().LLJJJIL = new C0oZW(this);
        LLJZIJLIL().LLJJJJ = new AwS574S0100000_22_I1(this, 29);
        031L r2 = this.LLLFFI;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS101S0100000_22_I1(this, 10));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0oZa
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LJIIL;
            }
        }, new AwS543S0100000_22_I1(this, 38));
    }
}
