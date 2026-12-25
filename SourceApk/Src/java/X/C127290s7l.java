package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0s7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127290s7l extends 00I3<C127310s7n> {
    public final 03zJ LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final EnumC127230s7f LLJJIJIL;
    public final C0s7Y LLJJJ;
    public final String LLJJJIL;
    public final List<C127320s7o> LLJJJJ;
    public final Set<Long> LLJJJJJIL;

    public C127290s7l(C127280s7k c127280s7k, 03zJ r13, int i, int i2, EnumC127230s7f enumC127230s7f, C0s7Y c0s7Y, String str) {
        this.LL = r13;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = enumC127230s7f;
        this.LLJJJ = c0s7Y;
        this.LLJJJIL = str;
        List<C127200s7c> list = c127280s7k.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C127200s7c c127200s7c : list) {
            arrayList.add(new C127320s7o(c127200s7c.LIZ, c127200s7c.LIZIZ, c127200s7c.LIZJ, c127200s7c.LIZLLL, c127280s7k.LIZLLL, c127280s7k.LJ));
        }
        this.LLJJJJ = arrayList;
        this.LLJJJJJIL = new LinkedHashSet();
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJJ).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r14, final int r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127290s7l.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127310s7n c127310s7n = new C127310s7n(this, 00fM.xe(2131567960, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127310s7n).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127310s7n).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127310s7n).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0s7n" : C127310s7n.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127310s7n).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127310s7n).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0s7n" : C127310s7n.class.getName();
        return c127310s7n;
    }
}
