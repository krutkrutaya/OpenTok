package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0aeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138440aeK {
    public static final /* synthetic */ int LJFF = 0;
    public final RecyclerView LIZ;
    public final List<String> LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public int LIZLLL = -1;
    public int LJ = -1;

    public C138440aeK(RecyclerView recyclerView, List list, AwS539S0100000_18_I1 awS539S0100000_18_I1) {
        this.LIZ = recyclerView;
        this.LIZIZ = list;
        this.LIZJ = awS539S0100000_18_I1;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        if (list == null || !(!list.isEmpty())) {
            00fM.LLILZIL(recyclerView, 8);
        } else {
            recyclerView.setAdapter(new 00I3<C138430aeJ>() { // from class: X.0aeI
                public final int getItemCount() {
                    List<String> list2 = this.LL.LIZIZ;
                    if (list2 != null) {
                        return list2.size();
                    }
                    return 0;
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    String str;
                    C138430aeJ c138430aeJ = (C138430aeJ) viewHolder;
                    List<String> list2 = this.LL.LIZIZ;
                    if (list2 == null || (str = (String) 03SI.LJJLIIIJ(i, list2)) == null) {
                        return;
                    }
                    boolean z = this.LL.LJ == i;
                    c138430aeJ.LL.setText(str);
                    c138430aeJ.LL.setSelected(z);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C138430aeJ c138430aeJ = new C138430aeJ(this.LL, (TextView) 00fM.xe(2131559857, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    try {
                        View view = ((RecyclerView.ViewHolder) c138430aeJ).itemView;
                        if (view != null) {
                            view.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c138430aeJ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c138430aeJ).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0aeJ" : C138430aeJ.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138430aeJ).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c138430aeJ).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0aeJ" : C138430aeJ.class.getName();
                    return c138430aeJ;
                }
            });
        }
    }
}
