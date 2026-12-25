package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0gbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127440gbB extends 00I3<17BV> {
    public final List<17BV> LL;

    public C127440gbB(List<? extends 17BV> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return ((17BV) ListProtector.get(this.LL, i)).g6();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((17BV) viewHolder).onBind();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Exception {
        boolean zLIZ;
        Object next;
        Iterator<T> it = this.LL.iterator();
        while (true) {
            zLIZ = true;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((17BV) next).g6() == i) {
                break;
            }
        }
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) next;
        if (viewHolder == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fans club emote viewholder(");
            sbLIZ.append(i);
            sbLIZ.append(") cannot be found");
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer();
                    stringBuffer.append("onCreateViewHolder getParent() != null crash hook,");
                    stringBuffer.append(" holder ");
                    stringBuffer.append(viewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolder.getClass().getName();
        return viewHolder;
    }
}
