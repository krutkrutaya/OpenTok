package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0afP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139110afP extends 00I3<RecyclerView.ViewHolder> {
    public List<C139130afR> LL = new ArrayList(0);
    public int LLJJIJI = 5;
    public C139100afO LLJJIJIIJIL;
    public InterfaceC139160afU LLJJIJIL;

    public final void LLJLIL(int i) {
        int i2 = -1;
        if (this.LLJJIJI == i) {
            Iterator it2 = ((ArrayList) this.LL).iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C139130afR) it2.next()).LIZ == this.LLJJIJI) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
            notifyItemChanged(i2);
            return;
        }
        Iterator it3 = ((ArrayList) this.LL).iterator();
        int i4 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i4 = -1;
                break;
            } else if (((C139130afR) it3.next()).LIZ == this.LLJJIJI) {
                break;
            } else {
                i4++;
            }
        }
        Iterator it4 = ((ArrayList) this.LL).iterator();
        int i5 = 0;
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            if (((C139130afR) it4.next()).LIZ == i) {
                i2 = i5;
                break;
            }
            i5++;
        }
        this.LLJJIJI = i;
        notifyItemChanged(i4);
        notifyItemChanged(i2);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C139100afO c139100afO = (C139100afO) viewHolder;
        final C139130afR c139130afR = (C139130afR) ListProtector.get(this.LL, i);
        c139100afO.getClass();
        Integer num = c139130afR.LIZIZ;
        if (num != null) {
            c139100afO.LL.setIconRes(num.intValue());
        }
        Integer num2 = c139130afR.LIZJ;
        if (num2 != null) {
            c139100afO.LLJJIJI.setText(num2.intValue());
        }
        c139100afO.g6(false);
        if (this.LLJJIJI == c139130afR.LIZ) {
            c139100afO.g6(true);
            this.LLJJIJIIJIL = c139100afO;
            InterfaceC139160afU interfaceC139160afU = this.LLJJIJIL;
            if (interfaceC139160afU != null) {
                interfaceC139160afU.L2(i);
            }
        }
        00fM.L7(new AbstractViewOnClickListenerC52400APy() { // from class: X.0afQ
            @Override // X.AbstractViewOnClickListenerC52400APy
            public final void LIZ(View view) {
                C139110afP c139110afP = this.LLJJIJIL;
                c139110afP.LLJJIJI = c139130afR.LIZ;
                C139100afO c139100afO2 = c139110afP.LLJJIJIIJIL;
                if (c139100afO2 != null) {
                    c139100afO2.g6(false);
                }
                C139110afP c139110afP2 = this.LLJJIJIL;
                C139100afO c139100afO3 = c139100afO;
                c139110afP2.LLJJIJIIJIL = c139100afO3;
                c139100afO3.g6(true);
                InterfaceC139160afU interfaceC139160afU2 = this.LLJJIJIL.LLJJIJIL;
                if (interfaceC139160afU2 != null) {
                    interfaceC139160afU2.M2(c139130afR, i);
                }
            }
        }, c139100afO.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C139100afO c139100afO = new C139100afO(00fM.xe(2131562928, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c139100afO).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c139100afO).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c139100afO).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0afO" : C139100afO.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c139100afO).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c139100afO).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0afO" : C139100afO.class.getName();
        return c139100afO;
    }
}
