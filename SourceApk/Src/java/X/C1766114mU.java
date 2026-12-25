package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.14mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1766114mU extends 00I3<C1766214mV> {
    public final Context LL;
    public final InterfaceC1765914mS LLJJIJI;
    public ArrayList<C1766314mW> LLJJIJIIJIL;

    public C1766114mU(Context context, InterfaceC1765914mS interfaceC1765914mS) {
        this.LL = context;
        this.LLJJIJI = interfaceC1765914mS;
    }

    public final int getItemCount() {
        ArrayList<C1766314mW> arrayList = this.LLJJIJIIJIL;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        C1766214mV c1766214mV = (C1766214mV) viewHolder;
        if (getItemCount() != 0) {
            C1766314mW c1766314mW = (C1766314mW) ListProtector.get(this.LLJJIJIIJIL, i);
            c1766214mV.LL.setTitle(c1766314mW.LIZIZ.LIZJ());
            C153L c153l = c1766214mV.LLJJIJI;
            if (c153l != null) {
                c153l.LJIILJJIL(c1766314mW.LIZ);
                c153l.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.14mT
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        InterfaceC1765914mS interfaceC1765914mS = this.LL.LLJJIJI;
                        if (interfaceC1765914mS != null) {
                            interfaceC1765914mS.LLLIIL(i);
                        }
                    }
                });
            }
            if (i == 0) {
                c1766214mV.LL.LJ(true, false);
                05Ch.LJIIIZ(c1766214mV.LL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 0, false, 21);
            } else if (i == getItemCount() - 1) {
                c1766214mV.LL.LJ(false, true);
                05Ch.LJIIIZ(c1766214mV.LL, (Integer) null, 0, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 21);
            } else {
                c1766214mV.LL.LJ(false, false);
                05Ch.LJIIIZ(c1766214mV.LL, (Integer) null, 0, (Integer) null, 0, false, 21);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1766214mV c1766214mV = new C1766214mV(00fM.xe(2131566142, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1766214mV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1766214mV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1766214mV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.14mV" : C1766214mV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1766214mV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1766214mV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.14mV" : C1766214mV.class.getName();
        return c1766214mV;
    }
}
