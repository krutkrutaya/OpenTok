package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.12sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1633912sb extends 00I3<RecyclerView.ViewHolder> {
    public final int LLJJIJI;
    public final InterfaceC1631512sD LLJJIJIL;
    public InterfaceC1634412sg LLJJJ;
    public boolean LLJJJIL;
    public final int LLJJJJ;
    public final Aweme LLJJJJJIL;
    public InterfaceC1634112sd LLJJJJLIIL;
    public InterfaceC1634312sf LLJJLIIIJLLLLLLLZ;
    public final ArrayList<C1613012pE> LLJJIJIIJIL = new ArrayList<>();
    public final HashMap<String, CharSequence> LLJJL = new HashMap<>();
    public final int LL = -1;

    public C1633912sb(InterfaceC1631512sD interfaceC1631512sD, InterfaceC1634912sl interfaceC1634912sl, int i, int i2, Aweme aweme, Boolean bool) {
        this.LLJJIJIL = interfaceC1631512sD;
        this.LLJJJJ = i2;
        this.LLJJIJI = i;
        this.LLJJJJJIL = aweme;
        this.LLJJJ = interfaceC1634912sl;
        this.LLJJJIL = bool.booleanValue();
    }

    public final C1613012pE LLJLIL(int i) {
        if (!07YF.LIZIZ() && !C1635512sr.LIZ()) {
            return (C1613012pE) ListProtector.get(this.LLJJIJIIJIL, i);
        }
        if (this.LLJJJ != null) {
            i--;
        }
        try {
            return this.LLJJIJIIJIL.get(i);
        } catch (Exception unused) {
            return null;
        }
    }

    public final CharSequence LLJLL(C1613012pE c1613012pE) {
        InterfaceC1634112sd interfaceC1634112sd = this.LLJJJJLIIL;
        if (interfaceC1634112sd == null) {
            return null;
        }
        String strLIZIZ = interfaceC1634112sd.LIZIZ(c1613012pE);
        if (strLIZIZ == null) {
            return interfaceC1634112sd.LIZ(c1613012pE);
        }
        CharSequence charSequence = this.LLJJL.get(strLIZIZ);
        if (charSequence != null) {
            if (charSequence != "") {
                return charSequence;
            }
            return null;
        }
        CharSequence charSequenceLIZ = interfaceC1634112sd.LIZ(c1613012pE);
        this.LLJJL.put(strLIZIZ, charSequenceLIZ != null ? charSequenceLIZ : "");
        return charSequenceLIZ;
    }

    public final int getItemCount() {
        int i = this.LLJJJ == null ? 0 : 1;
        ArrayList<C1613012pE> arrayList = this.LLJJIJIIJIL;
        return (arrayList != null ? arrayList.size() : 0) + i;
    }

    public final int getItemViewType(int i) {
        InterfaceC1634412sg interfaceC1634412sg;
        if ((!07YF.LIZIZ() && !C1635512sr.LIZ()) || (interfaceC1634412sg = this.LLJJJ) == null) {
            return this.LLJJJIL ? 2131561869 : 2131561868;
        }
        if (interfaceC1634412sg.getPosition() == i) {
            return this.LLJJJ.getType();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        CharSequence charSequenceLLJLL;
        InterfaceC1634312sf interfaceC1634312sf;
        CharSequence charSequenceLLJLL2;
        if (viewHolder instanceof ViewOnClickListenerC1632212sK) {
            C1613012pE c1613012pELLJLIL = LLJLIL(i);
            ViewOnClickListenerC1632212sK viewOnClickListenerC1632212sK = (ViewOnClickListenerC1632212sK) viewHolder;
            if (c1613012pELLJLIL == null) {
                viewOnClickListenerC1632212sK.getClass();
                return;
            }
            viewOnClickListenerC1632212sK.LLJJIJIL = c1613012pELLJLIL;
            C1633912sb c1633912sb = viewOnClickListenerC1632212sK.LLJJJIL;
            if (c1633912sb != null && (charSequenceLLJLL2 = c1633912sb.LLJLL(c1613012pELLJLIL)) != null) {
                viewOnClickListenerC1632212sK.LLJJIJI.setText(charSequenceLLJLL2);
                C1633912sb c1633912sb2 = viewOnClickListenerC1632212sK.LLJJJIL;
                if (c1633912sb2 != null) {
                    TextView textView = viewOnClickListenerC1632212sK.LLJJIJI;
                    InterfaceC1634312sf interfaceC1634312sf2 = c1633912sb2.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC1634312sf2 != null) {
                        interfaceC1634312sf2.LIZ(textView);
                    }
                }
            } else if (!TextUtils.isEmpty(c1613012pELLJLIL.LIZIZ)) {
                viewOnClickListenerC1632212sK.LLJJIJI.setText(c1613012pELLJLIL.LIZIZ);
            }
            viewHolder.itemView.setContentDescription(c1613012pELLJLIL.LIZIZ);
            return;
        }
        if (!(viewHolder instanceof ViewOnClickListenerC1632312sL)) {
            if (viewHolder instanceof C1634212se) {
                ((C1634612si) viewHolder).g6(this.LLJJJ);
                return;
            } else {
                if (viewHolder instanceof C1634612si) {
                    ((C1634612si) viewHolder).g6(this.LLJJJ);
                    return;
                }
                return;
            }
        }
        C1613012pE c1613012pELLJLIL2 = LLJLIL(i);
        ViewOnClickListenerC1632312sL viewOnClickListenerC1632312sL = (ViewOnClickListenerC1632312sL) viewHolder;
        if (c1613012pELLJLIL2 == null) {
            viewOnClickListenerC1632312sL.getClass();
            return;
        }
        viewOnClickListenerC1632312sL.LLJJIJIL = c1613012pELLJLIL2;
        C1633912sb c1633912sb3 = viewOnClickListenerC1632312sL.LLJJJIL;
        if (c1633912sb3 == null || (charSequenceLLJLL = c1633912sb3.LLJLL(c1613012pELLJLIL2)) == null) {
            if (TextUtils.isEmpty(c1613012pELLJLIL2.LIZIZ)) {
                return;
            }
            Iterator<TextView> it2 = viewOnClickListenerC1632312sL.LL.iterator();
            while (it2.hasNext()) {
                it2.next().setText(c1613012pELLJLIL2.LIZIZ);
            }
            return;
        }
        Iterator<TextView> it3 = viewOnClickListenerC1632312sL.LL.iterator();
        while (it3.hasNext()) {
            TextView next = it3.next();
            next.setText(charSequenceLLJLL);
            C1633912sb c1633912sb4 = viewOnClickListenerC1632312sL.LLJJJIL;
            if (c1633912sb4 != null && (interfaceC1634312sf = c1633912sb4.LLJJLIIIJLLLLLLLZ) != null) {
                interfaceC1634312sf.LIZ(next);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewOnClickListenerC1632312sL;
        boolean zPush = MethodIDManager.push(202343);
        boolean zLIZ = true;
        if (07YF.LIZIZ() && i == 1) {
            viewOnClickListenerC1632312sL = new C1634612si(00fM.xe(this.LLJJJ.getLayoutId(), 00fM.gf(viewGroup.getContext()), viewGroup, false), new C1634512sh(this));
        } else if (C1635512sr.LIZ() && i == 2) {
            final View viewXe = 00fM.xe(this.LLJJJ.getLayoutId(), 00fM.gf(viewGroup.getContext()), viewGroup, false);
            final C1634512sh c1634512sh = new C1634512sh(this);
            viewOnClickListenerC1632312sL = new C1634612si(viewXe, c1634512sh) { // from class: X.12se
            };
        } else {
            viewOnClickListenerC1632312sL = (this.LLJJJIL && this.LLJJJJ == 2 && i == 2131561869) ? new ViewOnClickListenerC1632312sL(04Hp.LIZIZ(viewGroup.getContext(), 2131561869, viewGroup, false), this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this) : new ViewOnClickListenerC1632212sK(04Hp.LIZIZ(viewGroup.getContext(), 2131561868, viewGroup, false), this.LLJJIJIL, this.LL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, this);
        }
        try {
            View view = viewOnClickListenerC1632312sL.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewOnClickListenerC1632312sL.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewOnClickListenerC1632312sL.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(viewOnClickListenerC1632312sL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewOnClickListenerC1632312sL.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewOnClickListenerC1632312sL.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = viewOnClickListenerC1632312sL.getClass().getName();
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewOnClickListenerC1632312sL;
    }
}
