package X;

import Y.AComparatorS22S0000000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151490hDy extends 00I3<AbstractC151510hE0> {
    public final DataChannel LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ = false;
    public final List<Object> LLJJJIL = new ArrayList();
    public final List<C152470hFY> LLJJJJ = new ArrayList();
    public final List<Pair<Integer, String>> LLJJJJJIL = 0304.LJIIJJI(new Pair[]{new Pair(1, 050n.LJIJI(2131857021)), new Pair(2, 050n.LJIJI(2131857019)), new Pair(3, 050n.LJIJI(2131857020))});

    public C151490hDy(long j, DataChannel dataChannel, String str, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final void LLJLIL(List<C152470hFY> list, List<C152470hFY> list2, boolean z) {
        C152470hFY c152470hFY;
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C152470hFY c152470hFY2 = (C152470hFY) obj;
            if (c152470hFY2.LIZ != this.LLJJIJIIJIL && C30430H7a.LJJIII(Boolean.valueOf(c152470hFY2.LJIIIIZZ))) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJ).addAll(arrayList);
        ((ArrayList) this.LLJJJIL).clear();
        if (arrayList.isEmpty()) {
            ((ArrayList) this.LLJJJIL).add("empty");
        } else {
            ((ArrayList) this.LLJJJIL).addAll(03SI.LLD(new AComparatorS22S0000000_19_I1(17), this.LLJJJJ));
            if (z) {
                Iterator<T> it = this.LLJJJJJIL.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
                    int i = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (!(next instanceof C152470hFY) || (c152470hFY = (C152470hFY) next) == null || c152470hFY.LJI != ((Number) pair.getFirst()).intValue()) {
                                i++;
                            } else if (i >= 0) {
                                ListProtector.add(this.LLJJJIL, i, pair.getSecond());
                            }
                        }
                    }
                }
            }
        }
        if (list2 != null && list2.size() > 0) {
            ((ArrayList) this.LLJJJIL).add(050n.LJIJI(2131857018));
            ((ArrayList) this.LLJJJIL).addAll(list2);
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJIL).size();
    }

    public final int getItemViewType(int i) {
        Object obj = ListProtector.get(this.LLJJJIL, i);
        if (obj instanceof String) {
            return Intrinsics.LJI(obj, "empty") ? 2 : 0;
        }
        return 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((AbstractC151510hE0) viewHolder).Q(ListProtector.get(this.LLJJJIL, i));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c152890hGE;
        boolean zLIZ = true;
        if (i == 1) {
            View viewXe = 00fM.xe(2131568291, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            DataChannel dataChannel = this.LL;
            c152890hGE = new C152890hGE(dataChannel, viewXe, this.LLJJIJI, this.LLJJIJIIJIL, C30430H7a.LJJLIIIJJIZ(dataChannel), this.LLJJIJIL, this.LLJJJJ, this.LLJJJ);
        } else if (i != 2) {
            final View viewXe2 = 00fM.xe(2131568292, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c152890hGE = new AbstractC151510hE0(viewXe2) { // from class: X.0hE1
                public final 030i LL;

                {
                    super(0, viewXe2);
                    this.LL = viewXe2.findViewById(2131362675);
                }

                @Override // X.AbstractC151510hE0
                public final <T> void Q(T t) {
                    String string;
                    030i r1 = this.LL;
                    if (r1 != null) {
                        if (t == null || (string = t.toString()) == null) {
                            string = "";
                        }
                        r1.setText(string);
                    }
                }
            };
        } else {
            final View viewXe3 = 00fM.xe(Intrinsics.LJI(this.LLJJIJI, "moderator_panel") ? 2131568289 : 2131568348, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            final String str = this.LLJJIJI;
            c152890hGE = new AbstractC151510hE0(viewXe3, str) { // from class: X.0hDz
                public final String LL;

                {
                    this.LL = str;
                }

                @Override // X.AbstractC151510hE0
                public final <T> void Q(T t) {
                    View viewFindViewById;
                    if ((Intrinsics.LJI("moderator_panel", this.LL) ? EnumC146430h5o.MODERATOR_LIST : EnumC146430h5o.MANAGE_MODERATOR) == EnumC146430h5o.MODERATOR_LIST || (viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372134)) == null) {
                        return;
                    }
                    C30430H7a.LJLLILLLL(viewFindViewById, false);
                }
            };
        }
        try {
            View view = c152890hGE.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c152890hGE.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c152890hGE.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c152890hGE.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c152890hGE.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c152890hGE.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c152890hGE.getClass().getName();
        return c152890hGE;
    }
}
