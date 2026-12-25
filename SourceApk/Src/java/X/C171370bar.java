package X;

import Y.ACListenerS76S0200000_17_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* renamed from: X.0bar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171370bar extends 00I3<C171380bas> {
    public final Context LL;
    public final List<String> LLJJIJI;
    public int LLJJIJIIJIL;

    public C171370bar(Context context, List<String> list) {
        this.LL = context;
        this.LLJJIJI = list;
    }

    public final int getItemCount() {
        List<String> list = this.LLJJIJI;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Drawable background;
        TuxTextView tuxTextView;
        C171380bas c171380bas = (C171380bas) viewHolder;
        List<String> list = this.LLJJIJI;
        if (list != null && i >= 0 && i < list.size() && (tuxTextView = c171380bas.LL) != null) {
            tuxTextView.setText((CharSequence) ListProtector.get(list, i));
        }
        if (i == this.LLJJIJIIJIL) {
            TuxTextView tuxTextView2 = c171380bas.LL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100663);
            }
            TuxTextView tuxTextView3 = c171380bas.LL;
            if (tuxTextView3 != null) {
                tuxTextView3.setBackgroundResource(2130973360);
            }
            TuxTextView tuxTextView4 = c171380bas.LL;
            if (tuxTextView4 != null && (background = tuxTextView4.getBackground()) != null) {
                background.setAlpha(20);
            }
        } else {
            TuxTextView tuxTextView5 = c171380bas.LL;
            if (tuxTextView5 != null) {
                tuxTextView5.setTextColorRes(2131100666);
            }
            TuxTextView tuxTextView6 = c171380bas.LL;
            if (tuxTextView6 != null) {
                tuxTextView6.setBackgroundResource(2130973359);
            }
        }
        TuxTextView tuxTextView7 = c171380bas.LL;
        if (tuxTextView7 != null) {
            00fM.q9(tuxTextView7, new ACListenerS76S0200000_17_I1(this, c171380bas, 29));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C171380bas c171380bas = new C171380bas(00fM.xe(2131570579, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c171380bas).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c171380bas).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c171380bas).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0bas" : C171380bas.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c171380bas).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c171380bas).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0bas" : C171380bas.class.getName();
        return c171380bas;
    }
}
