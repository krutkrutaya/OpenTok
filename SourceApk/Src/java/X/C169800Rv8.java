package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Rv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C169800Rv8 extends C00I3<RecyclerView.ViewHolder> {
    public List<?> LL;
    public final InterfaceC194770SuJ LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0SuK] */
    public C169800Rv8() {
        this(Collections.emptyList(), new InterfaceC194770SuJ() { // from class: X.0SuK
            public final List<Class<?>> LIZ = new ArrayList();
            public final List<0MKb<?, ?>> LIZIZ = new ArrayList();
            public final List<0P6Z<?>> LIZJ = new ArrayList();

            @Override // X.InterfaceC194770SuJ
            public final boolean LIZ(Class<?> cls) {
                boolean z = false;
                while (true) {
                    int iIndexOf = ((ArrayList) this.LIZ).indexOf(cls);
                    if (iIndexOf == -1) {
                        return z;
                    }
                    ListProtector.remove(this.LIZ, iIndexOf);
                    ListProtector.remove(this.LIZIZ, iIndexOf);
                    ListProtector.remove(this.LIZJ, iIndexOf);
                    z = true;
                }
            }

            @Override // X.InterfaceC194770SuJ
            public final <T> void LIZIZ(Class<? extends T> cls, 0MKb<T, ?> r3, 0P6Z<T> r4) {
                ((ArrayList) this.LIZ).add(cls);
                ((ArrayList) this.LIZIZ).add(r3);
                ((ArrayList) this.LIZJ).add(r4);
            }

            @Override // X.InterfaceC194770SuJ
            public final int LIZJ(Class<?> cls) {
                int iIndexOf = ((ArrayList) this.LIZ).indexOf(cls);
                if (iIndexOf != -1) {
                    return iIndexOf;
                }
                for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
                    if (((Class) ListProtector.get(this.LIZ, i)).isAssignableFrom(cls)) {
                        return i;
                    }
                }
                return -1;
            }

            @Override // X.InterfaceC194770SuJ
            public final 0P6Z<?> LIZLLL(int i) {
                return (0P6Z) ListProtector.get(this.LIZJ, i);
            }

            @Override // X.InterfaceC194770SuJ
            public 0MKb<?, ?> LJ(int i) {
                return (0MKb) ListProtector.get(this.LIZIZ, i);
            }
        });
    }

    public C169800Rv8(List list, C194780SuK c194780SuK) {
        this.LL = list;
        this.LLJJIJI = c194780SuK;
    }

    public final 0MKb LLJLIL(RecyclerView.ViewHolder viewHolder) {
        return this.LLJJIJI.LJ(viewHolder.getItemViewType());
    }

    public final <T> void LLJLL(Class<? extends T> cls, 0MKb<T, ?> r4) {
        this.LLJJIJI.LIZ(cls);
        this.LLJJIJI.LIZIZ(cls, r4, new 0P6Z<T>() { // from class: X.0Sy3
            public final int LIZ(T t) {
                return 0;
            }
        });
    }

    public void LLJLLIL(List<?> list) {
        this.LL = list;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LL.size();
    }

    @Override // X.C00I3
    public final long getItemId(int i) {
        return this.LLJJIJI.LJ(getItemViewType(i)).LIZIZ(ListProtector.get(this.LL, i));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ZRP */
    @Override // X.C00I3
    public final int getItemViewType(int i) throws 0ZRP {
        Object obj = ListProtector.get(this.LL, i);
        int iLIZJ = this.LLJJIJI.LIZJ(obj.getClass());
        if (iLIZJ != -1) {
            return iLIZJ + this.LLJJIJI.LIZLLL(iLIZJ).LIZ(obj);
        }
        throw new 0ZRP(obj.getClass());
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        throw new IllegalAccessError("You should not call this method. Call RecyclerView.Adapter#onBindViewHolder(holder, position, payloads) instead.");
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        this.LLJJIJI.LJ(viewHolder.getItemViewType()).LIZLLL(viewHolder, ListProtector.get(this.LL, i), list);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = C128000fM.gf(viewGroup.getContext());
        0MKb<?, ?> r0 = this.LLJJIJI.LJ(i);
        r0.LIZ = this;
        RecyclerView.ViewHolder viewHolderLJ = r0.LJ(layoutInflaterGf, viewGroup);
        if (viewHolderLJ != null) {
            try {
                View view = viewHolderLJ.itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        viewHolderLJ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderLJ.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewHolderLJ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderLJ.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(viewHolderLJ.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewHolderLJ.getClass().getName();
        return viewHolderLJ;
    }

    @Override // X.C00I3
    public final boolean onFailedToRecycleView(RecyclerView.ViewHolder viewHolder) {
        LLJLIL(viewHolder).getClass();
        return false;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        LLJLIL(viewHolder).LJFF(viewHolder);
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        LLJLIL(viewHolder).LJI(viewHolder);
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        LLJLIL(viewHolder).LJII(viewHolder);
    }
}
