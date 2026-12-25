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
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS240S0300000_28_I1;

/* renamed from: X.12Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1513712Yd extends 00I3<C1513912Yf> {
    public final Context LL;
    public final List<C1514012Yg> LLJJIJI = new ArrayList();

    public C1513712Yd(Context context) {
        this.LL = context;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        C1513912Yf c1513912Yf = (C1513912Yf) viewHolder;
        final C1514012Yg c1514012Yg = (C1514012Yg) ListProtector.get(this.LLJJIJI, i);
        c1513912Yf.LL.setTitle(c1514012Yg.LIZ);
        035H r2 = c1513912Yf.LL;
        final 153L r1 = new 153L(this.LL);
        r1.LJIILJJIL(c1514012Yg.LIZIZ);
        r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.12Ye
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (r1.LJIILIIL()) {
                    C1513712Yd c1513712Yd = this;
                    int i2 = i;
                    Iterator it2 = ((ArrayList) c1513712Yd.LLJJIJI).iterator();
                    int i3 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        ((C1514012Yg) next).LIZIZ = i3 == i2;
                        i3 = i4;
                    }
                    c1513712Yd.notifyDataSetChanged();
                    AwS240S0300000_28_I1 awS240S0300000_28_I1 = c1514012Yg.LIZJ;
                    if (awS240S0300000_28_I1 != null) {
                        awS240S0300000_28_I1.invoke();
                    }
                }
            }
        });
        r2.setAccessory(r1);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1513912Yf c1513912Yf = new C1513912Yf(00fM.xe(2131558957, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1513912Yf).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1513912Yf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1513912Yf).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.12Yf" : C1513912Yf.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1513912Yf).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1513912Yf).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.12Yf" : C1513912Yf.class.getName();
        return c1513912Yf;
    }
}
