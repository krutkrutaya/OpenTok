package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138830aex extends 00I3<C138840aey> {
    public final /* synthetic */ 1Hb8 LL;

    public C138830aex(1Hb8 r1) {
        this.LL = r1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL.LLJJJJJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup viewGroup;
        C138840aey c138840aey = (C138840aey) viewHolder;
        1HaB r4 = (1HaB) ListProtector.get(this.LL.LLJJJJJIL, i);
        1HaB r2 = c138840aey.LLJJIJI;
        if (r2 != null && Intrinsics.LJI(((View) r2.LLJLILLLLZIIL.getValue()).getParent(), c138840aey.LL)) {
            00fM.LJJJJZI((View) r2.LLJLILLLLZIIL.getValue(), c138840aey.LL);
        }
        View view = (View) r4.LLJLILLLLZIIL.getValue();
        if (!Intrinsics.LJI(view.getParent(), c138840aey.LL)) {
            if (view.getParent() != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
            }
            c138840aey.LL.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
        c138840aey.LLJJIJI = r4;
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        C138840aey c138840aey = new C138840aey(frameLayout);
        try {
            View view = ((RecyclerView.ViewHolder) c138840aey).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c138840aey).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138840aey).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0aey" : C138840aey.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138840aey).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138840aey).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0aey" : C138840aey.class.getName();
        return c138840aey;
    }
}
