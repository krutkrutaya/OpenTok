package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10K5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K5 extends 01aj<C10K6, C10K9> {
    public final Set<String> LLJJIJI;

    public C10K5() {
        super(new 00J0<C10K6>() { // from class: X.10K4
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((C10K6) obj).id, ((C10K6) obj2).id);
            }
        });
        this.LLJJIJI = new LinkedHashSet();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onAttachedToRecyclerView(recyclerView);
        01aM itemAnimator = recyclerView.getItemAnimator();
        01aM r2 = itemAnimator instanceof 01aM ? itemAnimator : null;
        if (r2 != null) {
            r2.LLJJJJ = false;
        }
        while (recyclerView.getItemDecorationCount() > 0) {
            recyclerView.removeItemDecorationAt(0);
        }
        recyclerView.addItemDecoration(new 00IC() { // from class: X.0hH5
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r7) {
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(childAdapterPosition == r7.LIZIZ() - 1 ? 8 : 12)));
            }
        });
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        C10K9 c10k9 = (C10K9) viewHolder;
        C10K6 c10k6 = (C10K6) LLJLIL(i);
        ValueAnimator valueAnimator = c10k9.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c10k9.LLJL = null;
        c10k9.i6();
        c10k9.l6();
        c10k9.LLJJJJLIIL.setMovementMethod(null);
        c10k9.LLJJJJLIIL.setMaxLines(4);
        c10k9.LLJJLIIIJLLLLLLLZ = null;
        c10k9.LLJLIL = null;
        String str = c10k6.id;
        c10k9.LLJJLIIIJLLLLLLLZ = str;
        c10k9.LLJLIL = c10k6;
        boolean zBooleanValue = ((Boolean) c10k9.LL.invoke(str)).booleanValue();
        String str2 = c10k6.userName;
        if (str2 == null || c0.LJJJJJ(str2)) {
            00fM.LJLZ(8, c10k9.LLJJJ);
        } else {
            if (str2.length() == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2.charAt(0));
                sbLIZ.append("**");
                sbLIZ.append(str2.charAt(0));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(05pX.LJLLLLLL(str2));
                sbLIZ2.append("**");
                sbLIZ2.append(05pX.LJZI(str2));
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            00fM.LJLZ(0, c10k9.LLJJJ);
            c10k9.LLJJJ.setText(strLIZIZ);
        }
        Float f = c10k6.rating;
        if (f != null) {
            00fM.LJLLILLLL(0, c10k9.LLJJJIL);
            c10k9.LLJJJJ.setValue(f.floatValue());
        } else {
            00fM.LJLLILLLL(8, c10k9.LLJJJIL);
        }
        String str3 = c10k6.date;
        if (str3 == null || c0.LJJJJJ(str3)) {
            00fM.LJLZ(8, c10k9.LLJJJJJIL);
        } else {
            00fM.LJLZ(0, c10k9.LLJJJJJIL);
            c10k9.LLJJJJJIL.setText(str3);
        }
        String str4 = (String) 03SI.LJJLIIIIJ(c10k6.imageUrls);
        if (str4 == null) {
            str4 = c10k6.avatarUrl;
        }
        if (str4.length() > 0) {
            00fM.LJLLILLLL(0, c10k9.LLJJIJIL);
            C231060zmB.LIZ().LIZLLL(str4, c10k9.LLJJIJIIJIL, 0.0f, false, false, false, 0, 0, EnumC220240zNl.PDP_VIEW, null, null);
        } else {
            00fM.LJLLILLLL(8, c10k9.LLJJIJIL);
        }
        c10k9.n6(c10k6, zBooleanValue, false);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C10K9 c10k9 = new C10K9(00fM.xe(2131570377, 00fM.gf(viewGroup.getContext()), viewGroup, false), new C117670gLQ(this), new C117660gLP(this));
        try {
            View view = ((RecyclerView.ViewHolder) c10k9).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c10k9).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c10k9).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.10K9" : C10K9.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c10k9).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c10k9).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.10K9" : C10K9.class.getName();
        return c10k9;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C10K9 c10k9 = (C10K9) viewHolder;
        super/*X.00I3*/.onViewRecycled(c10k9);
        ValueAnimator valueAnimator = c10k9.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c10k9.LLJL = null;
        c10k9.i6();
        c10k9.l6();
        c10k9.LLJJJJLIIL.setMovementMethod(null);
        c10k9.LLJJJJLIIL.setMaxLines(4);
        c10k9.LLJJLIIIJLLLLLLLZ = null;
        c10k9.LLJLIL = null;
    }
}
