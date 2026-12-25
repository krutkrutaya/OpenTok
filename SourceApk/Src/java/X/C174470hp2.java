package X;

import Y.ACListenerS78S0200000_19_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174470hp2 extends 00I3<C174480hp3> {
    public final List<C174450hp0> LL;
    public final boolean LLJJIJI;
    public Function1<? super C174450hp0, Unit> LLJJIJIIJIL;

    public C174470hp2(List<C174450hp0> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C174480hp3 c174480hp3 = (C174480hp3) viewHolder;
        C174450hp0 c174450hp0 = (C174450hp0) ListProtector.get(this.LL, i);
        if (i == 0 || !TextUtils.equals(((C174450hp0) ListProtector.get(this.LL, i - 1)).LIZIZ, c174450hp0.LIZIZ)) {
            00fM.LLLLLZIL(c174480hp3.LL, 0);
            c174480hp3.LL.setText(c174450hp0.LIZIZ);
        } else {
            00fM.LLLLLZIL(c174480hp3.LL, 8);
        }
        c174480hp3.LLJJIJI.setText(c174450hp0.LIZ);
        00fM.LLLLLZIL(c174480hp3.LLJJIJIIJIL, this.LLJJIJI ? 0 : 4);
        c174480hp3.LLJJIJIIJIL.setText(c174450hp0.LIZLLL);
        00fM.L7(new ACListenerS78S0200000_19_I1(this, c174450hp0, 40), ((RecyclerView.ViewHolder) c174480hp3).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewWe = 00fM.we(2131569347, 00fM.gf(viewGroup.getContext()), (ViewGroup) null);
        viewGroup.getContext();
        C174480hp3 c174480hp3 = new C174480hp3(viewWe);
        try {
            View view = ((RecyclerView.ViewHolder) c174480hp3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c174480hp3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c174480hp3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0hp3" : C174480hp3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c174480hp3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c174480hp3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0hp3" : C174480hp3.class.getName();
        return c174480hp3;
    }
}
