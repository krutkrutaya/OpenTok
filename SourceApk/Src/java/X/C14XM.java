package X;

import Y.ACListenerS50S0101000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.14XM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14XM extends 00I3<C14XO> {
    public final ArrayList<0L5h> LL;
    public final 02LM LLJJIJI;
    public int LLJJIJIIJIL = C2659042y.LIZ(150.0d);

    public C14XM(ArrayList<0L5h> arrayList, 02LM r4) {
        this.LL = arrayList;
        this.LLJJIJI = r4;
    }

    public final void LLJLIL(C14XO c14xo) {
        int bottom = ((c14xo.LLJJJ.getBottom() - c14xo.LLJJIJIL.getBottom()) - (c14xo.LLJJJ.getBottom() - c14xo.LLJJJ.getTop())) + ((this.LLJJIJIIJIL - c14xo.LLJJJ.getBottom()) - C2659042y.LIZ(16.0d));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c14xo.LLJJJ.getLayoutParams();
        marginLayoutParams.setMargins(0, bottom, 0, C2659042y.LIZ(16.0d));
        00fM.M6(c14xo.LLJJJ, marginLayoutParams);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C14XO c14xo = (C14XO) viewHolder;
        00fM.x3(c14xo.LLJJJIL.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.14XN
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(c14xo.LLJJJIL.getViewTreeObserver(), this);
                int height = c14xo.LLJJJIL.getHeight();
                C14XM c14xm = this;
                int i2 = c14xm.LLJJIJIIJIL;
                if (height < i2) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c14xo.LLJJJIL.getLayoutParams();
                    marginLayoutParams.height = this.LLJJIJIIJIL;
                    00fM.n6(c14xo.LLJJJIL, marginLayoutParams);
                    this.LLJLIL(c14xo);
                    return false;
                }
                if (height > i2) {
                    c14xm.LLJJIJIIJIL = height;
                    c14xm.notifyDataSetChanged();
                    return false;
                }
                if (height == i2) {
                    this.LLJLIL(c14xo);
                    00fM.C3(c14xo.LLJJJIL.getViewTreeObserver(), this);
                }
                return true;
            }
        });
        c14xo.LL.setIconRes(((0L5h) ListProtector.get(this.LL, i)).LIZ);
        c14xo.LLJJIJIIJIL.setText(((0L5h) ListProtector.get(this.LL, i)).LIZIZ);
        c14xo.LLJJIJIL.setText(((0L5h) ListProtector.get(this.LL, i)).LIZJ);
        c14xo.LLJJJ.setText(((0L5h) ListProtector.get(this.LL, i)).LIZLLL);
        if (((0L5h) ListProtector.get(this.LL, i)).LJ) {
            c14xo.LLJJJ.setButtonVariant(0);
            00fM.LLLLLLL(c14xo.LLJJIJI, 8);
        } else {
            c14xo.LLJJJ.setButtonVariant(1);
            00fM.LLLLLLL(c14xo.LLJJIJI, 0);
        }
        int i2 = ((0L5h) ListProtector.get(this.LL, i)).LIZIZ;
        if (i2 == 2131838573) {
            00fM.d9(c14xo.LLJJJ, new ACListenerS50S0101000_29_I1(this, i, 2));
            return;
        }
        if (i2 == 2131838569) {
            00fM.d9(c14xo.LLJJJ, new ACListenerS50S0101000_29_I1(this, i, 3));
            return;
        }
        if (i2 != 2131828172) {
            if (i2 == 2131838565) {
                00fM.d9(c14xo.LLJJJ, new ACListenerS50S0101000_29_I1(this, i, 5));
            }
        } else if (((0L5h) ListProtector.get(this.LL, i)).LJ) {
            00fM.d9(c14xo.LLJJJ, new ACListenerS50S0101000_29_I1(this, i, 4));
        } else {
            c14xo.LLJJJ.setEnabled(false);
            c14xo.LLJJJ.setButtonVariant(0);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C14XO c14xo = new C14XO(00fM.xe(2131565161, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c14xo).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c14xo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c14xo).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.14XO" : C14XO.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c14xo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c14xo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.14XO" : C14XO.class.getName();
        return c14xo;
    }
}
