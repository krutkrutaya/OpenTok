package X;

import Y.ACListenerS88S0200000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1434313a4 extends 00I3<RecyclerView.ViewHolder> {
    public final Function1<M10nMockDebugErrorInfo, Unit> LL;
    public final List<C13P8> LLJJIJI = new ArrayList();

    public C1434313a4(AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        this.LL = awS550S0100000_29_I1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LLJJIJI, i);
        if (obj instanceof 0nUn) {
            return 0;
        }
        if (obj instanceof C13P6) {
            return 2;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C13P8 c13p8 = (C13P8) ListProtector.get(this.LLJJIJI, i);
        if (c13p8 instanceof 0nUn) {
            TextView textView = ((C1434813a9) viewHolder).LL;
            c13p8.getClass();
            textView.setText((CharSequence) null);
            return;
        }
        if (!(c13p8 instanceof C13P6)) {
            throw new 09uT();
        }
        C1434613a7 c1434613a7 = (C1434613a7) viewHolder;
        c1434613a7.getClass();
        M10nMockDebugErrorInfo m10nMockDebugErrorInfo = ((C13P6) c13p8).LIZ;
        TextView textView2 = c1434613a7.LLJJIJI;
        if (textView2 != null) {
            textView2.setText(m10nMockDebugErrorInfo.errorDescription);
        }
        if (m10nMockDebugErrorInfo.isChecked) {
            ImageView imageView = c1434613a7.LLJJIJIIJIL;
            if (imageView != null) {
                imageView.setImageResource(2130972640);
            }
        } else {
            ImageView imageView2 = c1434613a7.LLJJIJIIJIL;
            if (imageView2 != null) {
                imageView2.setImageResource(2130972641);
            }
        }
        00fM.L7(new ACListenerS88S0200000_29_I1(c1434613a7, m10nMockDebugErrorInfo, 4), ((RecyclerView.ViewHolder) c1434613a7).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1434813a9;
        if (i == 0) {
            c1434813a9 = new C1434813a9(00fM.xe(2131564009, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            if (i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown view type: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            View viewXe = 00fM.xe(2131564002, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            0Lyd.LIZ(viewXe, Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), (Float) null);
            c1434813a9 = new C1434613a7(viewXe, this.LL);
        }
        try {
            View view = c1434813a9.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1434813a9.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1434813a9.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1434813a9.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1434813a9.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1434813a9.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1434813a9.getClass().getName();
        return c1434813a9;
    }
}
