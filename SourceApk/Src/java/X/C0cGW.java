package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGW extends 00I3<1Wis> {
    public final Context LL;
    public final RecyclerView LLJJIJI;
    public final float LLJJIJIIJIL;
    public Function2<? super String, ? super Integer, Unit> LLJJIJIL;
    public Function2<? super String, ? super Integer, Unit> LLJJJ;
    public Fragment LLJJJIL;
    public final ColorStateList LLJJJJ;
    public final StateListDrawable LLJJJJJIL;
    public int LLJJJJLIIL;
    public final ArrayList<String> LLJJL;
    public final 098M LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C0cGW(Context context, RecyclerView recyclerView) {
        this.LL = context;
        this.LLJJIJI = recyclerView;
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(25));
        this.LLJJIJIIJIL = fLIZJ;
        int[][] iArr = {new int[]{R.attr.state_selected}, new int[0]};
        int[] iArr2 = new int[2];
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
        if (numLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        iArr2[0] = numLIZJ.intValue();
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, context);
        if (numLIZJ2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        iArr2[1] = numLIZJ2.intValue();
        this.LLJJJJ = new ColorStateList(iArr, iArr2);
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr3 = {R.attr.state_selected};
        08hw r8 = new 08hw();
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100627, context);
        if (numLIZJ3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r8.LIZ = numLIZJ3;
        r8.LIZJ = Float.valueOf(fLIZJ);
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100602, context);
        if (numLIZJ4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r8.LJ = numLIZJ4;
        r8.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(TypedValue.applyDimension(1, (float) 1.5d, Resources.getSystem().getDisplayMetrics())));
        stateListDrawable.addState(iArr3, r8.LIZ(context));
        int[] iArr4 = new int[0];
        08hw r1 = new 08hw();
        Integer numLIZJ5 = C014204Ct.LIZJ(2131100627, context);
        if (numLIZJ5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r1.LIZ = numLIZJ5;
        r1.LIZJ = Float.valueOf(fLIZJ);
        stateListDrawable.addState(iArr4, r1.LIZ(context));
        this.LLJJJJJIL = stateListDrawable;
        this.LLJJL = new ArrayList<>();
        098M r12 = new 098M();
        r12.LIZ(62);
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = 060E.LJIIJ(context);
    }

    public final void LLJLIL(int i) {
        int i2 = this.LLJJJJLIIL;
        if (i2 >= 0) {
            notifyItemChanged(i2, 0304.LJIILJJIL(new Boolean[]{Boolean.FALSE}));
        }
        this.LLJJJJLIIL = i;
        notifyItemChanged(i, 0304.LJIILJJIL(new Boolean[]{Boolean.TRUE}));
        this.LLJJIJI.smoothScrollToPosition(i);
    }

    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(1Wis r4, final int i) {
        final String str = (String) 03SI.LJJLIIIJ(i, this.LLJJL);
        if (str == null) {
            return;
        }
        r4.LLJJIJIIJIL = i;
        r4.LLJJIJIL = str;
        final TuxTextView tuxTextView = r4.LL;
        tuxTextView.setSelected(i == this.LLJJJJLIIL);
        tuxTextView.setText(str);
        00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.0cGX
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (0GdQ.LIZIZ(view) || tuxTextView.isSelected()) {
                    return;
                }
                C0cGW c0cGW = this;
                if (c0cGW.LLJLILLLLZIIL) {
                    return;
                }
                c0cGW.LLJLIL(i);
                Function2<? super String, ? super Integer, Unit> function2 = this.LLJJIJIL;
                if (function2 != null) {
                    function2.invoke(str, Integer.valueOf(i));
                }
            }
        });
    }

    public final int getItemCount() {
        return this.LLJJL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        Boolean bool;
        1Wis r4 = (1Wis) viewHolder;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ) == null) {
            onBindViewHolder(r4, i);
        } else {
            r4.LL.setSelected(bool.booleanValue());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        Drawable drawableMutate;
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable = null;
        TuxTextView tuxTextView = new TuxTextView(this.LL, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)) + (this.LLJLIL / 2), 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)) + (this.LLJLIL / 2), 0);
        tuxTextView.setGravity(17);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setMinHeight(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        boolean zLIZ = true;
        tuxTextView.setClickable(true);
        tuxTextView.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(62)));
        074f.LJ(tuxTextView, this.LLJJIJIIJIL);
        StateListDrawable stateListDrawable = this.LLJJJJJIL;
        if (stateListDrawable != null && (drawableMutate = stateListDrawable.mutate()) != null && (constantState = drawableMutate.getConstantState()) != null) {
            drawableNewDrawable = constantState.newDrawable();
        }
        tuxTextView.setBackground(drawableNewDrawable);
        tuxTextView.setTextColor(this.LLJJJJ);
        1Wis r2 = new 1Wis(tuxTextView, this.LLJJJIL, this.LLJJJ);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Wis" : 1Wis.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Wis" : 1Wis.class.getName();
        return r2;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        viewHolder.getBindingAdapterPosition();
    }
}
