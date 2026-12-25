package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1452013cv extends 00I3<C1452113cw> {
    public final Function1<String, Unit> LL;
    public List<C1452213cx> LLJJIJI = C03FD.INSTANCE;

    public C1452013cv(AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        this.LL = awS550S0100000_29_I1;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1452113cw c1452113cw = (C1452113cw) viewHolder;
        C1452213cx c1452213cx = (C1452213cx) ListProtector.get(this.LLJJIJI, i);
        Object value = 077e.LIZ().LJJJZ().getValue();
        C035H c035h = c1452113cw.LL;
        c035h.setTitle(c1452213cx.LIZ);
        c035h.setSubtitle(c1452213cx.LIZJ ? C296007So.LJFF(2131829768) : _UrlKt.FRAGMENT_ENCODE_SET);
        C153L c153l = new C153L(c035h.getContext());
        c153l.LJIILJJIL(Intrinsics.LJI(c1452213cx.LIZIZ, value));
        c153l.LJIILLIIL(new C1907615Mf(c1452213cx, this, 15));
        c035h.setAccessory(c153l);
        if (i == 0) {
            c1452113cw.LL.LJ(true, false);
        } else if (i == getItemCount() - 1) {
            c1452113cw.LL.LJ(false, true);
            05Ch.LJIIIZ(c1452113cw.LL, (Integer) null, 0, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 21);
        } else {
            c1452113cw.LL.LJ(false, false);
            05Ch.LJIIIZ(c1452113cw.LL, (Integer) null, 0, (Integer) null, 0, false, 21);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1452113cw c1452113cw = new C1452113cw(00fM.xe(2131560842, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1452113cw).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1452113cw).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1452113cw).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13cw" : C1452113cw.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1452113cw).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1452113cw).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13cw" : C1452113cw.class.getName();
        return c1452113cw;
    }
}
