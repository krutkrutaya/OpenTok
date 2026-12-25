package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1619612qI extends 00I3<C29610N8v<0LPU>> {
    public final 0LDi LL;
    public final Function1<Integer, Unit> LLJJIJI;
    public int LLJJIJIL;
    public List<? extends 0LPU> LLJJIJIIJIL = 03FD.INSTANCE;
    public final C1619812qK LLJJJ = new C1619812qK(new AwS518S0100000_28_I1(this, 1911));

    public C1619612qI(0LDi r4, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LL = r4;
        this.LLJJIJI = awS549S0100000_28_I1;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final int getItemViewType(int i) {
        0LPU r0 = (0LPU) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return 5;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        if (this.LL.LL.contains(0LDr.SYSTEM_EMOJI)) {
            C1619812qK c1619812qK = this.LLJJJ;
            c1619812qK.getClass();
            C18790MmF c18790MmF = C18790MmF.LIZIZ;
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = c1619812qK.LIZJ;
            synchronized (c18790MmF) {
                C18790MmF.LJIILJJIL.add(awS518S0100000_28_I1);
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C29610N8v c29610N8v = (C29610N8v) viewHolder;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (objLJJLIIIJ != null) {
            c29610N8v.g6(i, objLJJLIIIJ);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final View viewXe = 00fM.xe(2131561873, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C29610N8v<0LPU> c29610N8v = new C29610N8v<0LPU>(viewXe) { // from class: X.0N8w
            public View LL;
            public 032Z LLJJIJI;
            public View LLJJIJIIJIL;
            public TuxIconView LLJJIJIL;

            /* JADX WARN: Removed duplicated region for block: B:82:0x0181  */
            @Override // X.C29610N8v
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void g6(final int r13, java.lang.Object r14) {
                /*
                    Method dump skipped, instructions count: 467
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C29620N8w.g6(int, java.lang.Object):void");
            }

            @Override // X.C29610N8v
            public final void i6() {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                Drawable drawableNewDrawable;
                View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395158);
                this.LL = viewFindViewById;
                Drawable drawable = this.LLJJJ.LL.LLJJJJLIIL;
                View view = null;
                if (drawable != null && viewFindViewById != null) {
                    Drawable.ConstantState constantState = drawable.getConstantState();
                    viewFindViewById.setBackground((constantState == null || (drawableNewDrawable = constantState.newDrawable()) == null) ? null : drawableNewDrawable.mutate());
                }
                Integer num = this.LLJJJ.LL.LLLIIL;
                if (num != null) {
                    int iIntValue = num.intValue();
                    View view2 = this.LL;
                    ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        if (marginLayoutParams != null) {
                            marginLayoutParams.setMarginStart((int) (iIntValue / 2));
                            marginLayoutParams.setMarginEnd((int) (iIntValue / 2));
                            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(10));
                        }
                    } else {
                        marginLayoutParams = null;
                    }
                    View view3 = this.LL;
                    if (view3 != null) {
                        00fM.U5(view3, marginLayoutParams);
                    }
                }
                this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395192);
                this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395178);
                View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395210);
                if (viewFindViewById2 != null) {
                    08hw r2 = new 08hw();
                    r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
                    r2.LIZIZ = 2131100606;
                    viewFindViewById2.setBackground(r2.LIZ(viewFindViewById2.getContext()));
                    view = viewFindViewById2;
                }
                this.LLJJIJIIJIL = view;
            }
        };
        try {
            View view = ((RecyclerView.ViewHolder) c29610N8v).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c29610N8v).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c29610N8v).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0N8w" : C29620N8w.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c29610N8v).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c29610N8v).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0N8w" : C29620N8w.class.getName();
        return c29610N8v;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        C1619812qK c1619812qK = this.LLJJJ;
        c1619812qK.getClass();
        C18790MmF.LIZIZ.LJIILJJIL(c1619812qK.LIZJ);
        c1619812qK.LIZIZ.removeCallbacksAndMessages(null);
    }
}
