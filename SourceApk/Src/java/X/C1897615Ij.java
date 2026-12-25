package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1897615Ij extends 0aeU {
    public final List<C1899115Iy> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final LinkedHashSet<String> LLJJJ;

    public C1897615Ij(List list, String str, String str2, AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        super(str);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = awS550S0100000_29_I1;
        this.LLJJJ = new LinkedHashSet<>();
    }

    public final int LLJLIL() {
        return this.LLJJIJI.size();
    }

    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        return new C1898215Ip(this, 00fM.xe(C15DM.LIZ() ? 2131563065 : 2131563062, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final C15DQ LLJLLIL(ViewGroup viewGroup) {
        int i = C15DN.LL;
        String str = ((0aeU) this).LL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = this.LLJJIJIIJIL;
        if (str3 != null) {
            str2 = str3;
        }
        C15DN c15dnLIZ = C15DO.LIZ(viewGroup, str, str2);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c15dnLIZ).itemView.getLayoutParams();
        marginLayoutParams.bottomMargin = (int) 060E.LIZJ(28.0f, ((RecyclerView.ViewHolder) c15dnLIZ).itemView.getContext());
        00fM.U5(((RecyclerView.ViewHolder) c15dnLIZ).itemView, marginLayoutParams);
        return c15dnLIZ;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1898215Ip) {
            C1898215Ip c1898215Ip = (C1898215Ip) viewHolder;
            C1899115Iy c1899115Iy = (C1899115Iy) ListProtector.get(this.LLJJIJI, i - 1);
            c1898215Ip.LLJJJIL = c1899115Iy;
            c1898215Ip.LLJJIJIIJIL.setSelected(C03SI.LJJJJJL(c1899115Iy.LIZ, c1898215Ip.LLJJJJ.LLJJJ));
            c1898215Ip.LLJJIJIL.setText(c1899115Iy.LIZIZ);
            c1898215Ip.LLJJJ.setText(c1899115Iy.LIZJ);
            if (!C15DM.LIZ()) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c1898215Ip).itemView.getLayoutParams();
                int iG6 = c1898215Ip.g6();
                if (iG6 <= 1) {
                    marginLayoutParams.topMargin = 0;
                } else {
                    marginLayoutParams.topMargin = -((int) 060E.LIZJ(8.0f, ((RecyclerView.ViewHolder) c1898215Ip).itemView.getContext()));
                }
                if (iG6 % 2 == 0) {
                    marginLayoutParams.leftMargin = 0;
                } else {
                    marginLayoutParams.leftMargin = -((int) 060E.LIZJ(0.0f, ((RecyclerView.ViewHolder) c1898215Ip).itemView.getContext()));
                }
                00fM.U5(((RecyclerView.ViewHolder) c1898215Ip).itemView, marginLayoutParams);
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c1898215Ip).itemView.getLayoutParams();
            int iG62 = c1898215Ip.g6();
            if (iG62 <= 1) {
                marginLayoutParams2.topMargin = (int) 060E.LIZJ(8.0f, ((RecyclerView.ViewHolder) c1898215Ip).itemView.getContext());
            } else {
                marginLayoutParams2.topMargin = (int) 060E.LIZJ(8.0f, ((RecyclerView.ViewHolder) c1898215Ip).itemView.getContext());
            }
            if (iG62 % 2 == 0) {
                marginLayoutParams2.leftMargin = 0;
            } else {
                marginLayoutParams2.leftMargin = (int) 060E.LIZJ(8.0f, ((RecyclerView.ViewHolder) c1898215Ip).itemView.getContext());
            }
            if (AnonymousClass0304.LJIIJJI("ar", "he", "iw", "ur").contains(00fM.n2(Locale.getDefault())) && ((Number) C15J0.LIZ.getValue()).intValue() == 1) {
                c1898215Ip.LLJJJ.setTextDirection(4);
                c1898215Ip.LLJJJ.setTextAlignment(5);
                c1898215Ip.LLJJJ.setGravity(8388611);
                c1898215Ip.LLJJIJIL.setTextDirection(4);
                c1898215Ip.LLJJIJIL.setTextAlignment(5);
                c1898215Ip.LLJJIJIL.setGravity(8388611);
            } else {
                c1898215Ip.LLJJJ.setTextDirection(3);
            }
            00fM.U5(((RecyclerView.ViewHolder) c1898215Ip).itemView, marginLayoutParams2);
        }
    }
}
