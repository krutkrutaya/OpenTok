package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151650fcj extends 01aj<String, C151660fck> {
    public Function1<? super Integer, Unit> LLJJIJI;

    public C151650fcj() {
        super(new 00J0<String>() { // from class: X.0fcl
            public final /* bridge */ /* synthetic */ boolean LIZ(Object obj, Object obj2) {
                return true;
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }
        });
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C151660fck c151660fck = (C151660fck) viewHolder;
        c151660fck.LLJJIJI.setText((String) LLJLIL(i));
        c151660fck.LLJJIJI.requestLayout();
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C151660fck c151660fck = new C151660fck(00fM.xe(2131562629, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c151660fck).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c151660fck).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c151660fck).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0fck" : C151660fck.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c151660fck).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c151660fck).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0fck" : C151660fck.class.getName();
        return c151660fck;
    }
}
