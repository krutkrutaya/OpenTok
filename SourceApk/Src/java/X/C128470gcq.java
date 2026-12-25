package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128470gcq extends 00I3<C141620gy3> {
    public final Context LL;
    public final boolean LLJJIJI;
    public final List<C128330gcc> LLJJIJIIJIL = new ArrayList();
    public Integer LLJJIJIL;
    public C128330gcc LLJJJ;
    public Function1<? super C128330gcc, Unit> LLJJJIL;

    public C128470gcq(Context context, boolean z) {
        this.LL = context;
        this.LLJJIJI = z;
    }

    public final void LLJLIL(List<C128330gcc> list) {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        notifyDataSetChanged();
    }

    public final void LLJLL(C128330gcc c128330gcc) {
        int iIndexOf = ((ArrayList) this.LLJJIJIIJIL).indexOf(c128330gcc);
        Integer num = this.LLJJIJIL;
        if ((num == null || iIndexOf != num.intValue()) && iIndexOf >= 0) {
            Integer num2 = this.LLJJIJIL;
            this.LLJJIJIL = Integer.valueOf(iIndexOf);
            this.LLJJJ = c128330gcc;
            notifyItemChanged(iIndexOf);
            if (num2 != null) {
                notifyItemChanged(num2.intValue());
            }
            Function1<? super C128330gcc, Unit> function1 = this.LLJJJIL;
            if (function1 != null) {
                function1.invoke(c128330gcc);
            }
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        String quantityString;
        C141620gy3 c141620gy3 = (C141620gy3) viewHolder;
        TextView textView = c141620gy3.LL;
        C128330gcc c128330gcc = (C128330gcc) ListProtector.get(this.LLJJIJIIJIL, i);
        Context context = this.LL;
        long j = c128330gcc.LIZ;
        if (j == -1) {
            quantityString = context.getString(2131845971);
        } else if (j < 60) {
            Resources resources = context.getResources();
            int i2 = (int) c128330gcc.LIZ;
            quantityString = resources.getQuantityString(2131755710, i2, Integer.valueOf(i2));
        } else {
            int i3 = (int) (j / 60);
            quantityString = context.getResources().getQuantityString(2131755709, i3, Integer.valueOf(i3));
        }
        textView.setText(quantityString);
        RadioButton radioButton = c141620gy3.LLJJIJI;
        Integer num = this.LLJJIJIL;
        radioButton.setChecked(num != null && i == num.intValue());
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C141620gy3 c141620gy3 = new C141620gy3(this, 00fM.xe(2131568421, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c141620gy3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c141620gy3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c141620gy3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gy3" : C141620gy3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c141620gy3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c141620gy3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gy3" : C141620gy3.class.getName();
        return c141620gy3;
    }
}
