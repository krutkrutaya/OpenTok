package X;

import X.0M2H;
import X.AbstractC188541Lhj;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.1M2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC196941M2x<VH extends AbstractC188541Lhj<?>, M extends 0M2H<VH>> extends 00I3<VH> implements 0M27<VH, M> {
    public abstract Object LLJLIL(int i, boolean z);

    public abstract void LLJLL(0M2J r1);

    public final int getItemViewType(int i) {
        return ((AbstractC196931M2w) this).LLJJIJIIJIL.LIZIZ(i);
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        ((AbstractC196931M2w) this).LLJJIJIIJIL.LJ(recyclerView);
    }

    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        AbstractC188541Lhj abstractC188541Lhj = (AbstractC188541Lhj) viewHolder;
        0M2J r1 = ((AbstractC196931M2w) this).LLJJIJIIJIL;
        Object objLLJLIL = LLJLIL(i, true);
        r1.getClass();
        if (objLLJLIL != null) {
            abstractC188541Lhj.i6(list, i, objLLJLIL);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        AbstractC188541Lhj abstractC188541LhjLIZ = ((AbstractC196931M2w) this).LLJJIJIIJIL.LIZ(i, viewGroup);
        if (abstractC188541LhjLIZ != null) {
            try {
                View view = ((RecyclerView.ViewHolder) abstractC188541LhjLIZ).itemView;
                if (view != null) {
                    view.setTag(2131368573, C311906z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) abstractC188541LhjLIZ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) abstractC188541LhjLIZ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(abstractC188541LhjLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) abstractC188541LhjLIZ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) abstractC188541LhjLIZ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = abstractC188541LhjLIZ.getClass().getName();
        return abstractC188541LhjLIZ;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        0M2R r2 = ((0M2H) ((AbstractC196931M2w) this).LLJJIJIIJIL).LIZLLL;
        0M2S r1 = r2.LIZIZ;
        r1.LLJJIJIIJIL = null;
        recyclerView.removeOnAttachStateChangeListener(r1);
        r2.LIZJ = null;
    }
}
