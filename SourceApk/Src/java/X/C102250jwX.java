package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS12S0101000_20_I1;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AwS129S0400000_20_I1;
import kotlin.jvm.internal.AwS163S0101000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102250jwX extends 01aj<C102110jwJ, C102260jwY> {
    public final InterfaceC102270jwZ LLJJIJI;

    public C102250jwX(InterfaceC102270jwZ interfaceC102270jwZ) {
        super(new C102240jwW());
        this.LLJJIJI = interfaceC102270jwZ;
    }

    public static final Map<String, Object> LLJZIJLIL(C102110jwJ c102110jwJ) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("rank", Integer.valueOf(c102110jwJ.LJFF));
        pairArr[1] = new Pair("group_rank", Integer.valueOf(c102110jwJ.LJI));
        pairArr[2] = new Pair("is_default", c102110jwJ.LJ ? "1" : "0");
        pairArr[3] = new Pair("button_name", "info");
        return 02y9.LJIILJJIL(pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0jut, android.view.View, android.widget.TextView] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<ECRichText> list;
        C102260jwY c102260jwY = (C102260jwY) viewHolder;
        if (i < getItemCount()) {
            C102110jwJ c102110jwJ = (C102110jwJ) LLJLIL(i);
            C102250jwX c102250jwX = c102260jwY.LLJJJIL;
            try {
                LinearLayout linearLayout = c102260jwY.LLJJIJIL;
                if (linearLayout != null) {
                    00fM.LJJJJI(linearLayout);
                }
                C0kQU.LJ(((RecyclerView.ViewHolder) c102260jwY).itemView, new C0kN4(), new AwS392S0200000_20_I1(c102260jwY, c102110jwJ, 159), new AwS541S0100000_20_I1(c102110jwJ, 1326));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                LogisticExpressionArea logisticExpressionArea = c102110jwJ.LIZ;
                if (logisticExpressionArea != null && (list = logisticExpressionArea.logisticsDescriptions) != null) {
                    int i2 = 0;
                    for (Object obj : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        ECRichText eCRichText = (ECRichText) obj;
                        03KK r19 = new 03KK();
                        LinearLayout linearLayout2 = c102260jwY.LLJJIJIL;
                        if (linearLayout2 != 0) {
                            ?? c101230jut = new C101230jut(((RecyclerView.ViewHolder) c102260jwY).itemView.getContext(), null, 6);
                            c101230jut.setMaxLines(3);
                            05Ch.LJIIL((View) c101230jut, (Integer) null, Integer.valueOf(i2 != 0 ? 08X8.LIZIZ(4) : 08X8.LIZIZ(0)), (Integer) null, (Integer) null, 29);
                            eCRichText.iconShowListener = new AwS129S0400000_20_I1((C101230jut) c101230jut, r19, c102110jwJ, c102250jwX, 21);
                            C0k3X.LJI(c101230jut, eCRichText, "us_aggregate_logistics_panel", new AwS163S0101000_20_I1(c102260jwY, i, 0));
                            linearLayout2.addView((View) c101230jut, layoutParams);
                        }
                        i2 = i3;
                    }
                }
                0326 r1 = c102260jwY.LLJJJ;
                if (r1 != null) {
                    r1.setChecked(c102110jwJ.LIZJ);
                }
                0326 r12 = c102260jwY.LLJJJ;
                if (r12 != null) {
                    00fM.LJLLILLLL(c102110jwJ.LIZLLL ? 0 : 8, r12);
                }
                0326 r13 = c102260jwY.LLJJJ;
                if (r13 != null) {
                    r13.setEnabled(!c102110jwJ.LJII);
                }
                ConstraintLayout constraintLayout = c102260jwY.LLJJIJIIJIL;
                if (constraintLayout != null) {
                    00fM.L7(new AjS12S0101000_20_I1(c102260jwY, i, 1), constraintLayout);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C102260jwY c102260jwY = (C102260jwY) viewHolder;
        if (i < getItemCount()) {
            C102110jwJ c102110jwJ = (C102110jwJ) LLJLIL(i);
            if (list.isEmpty()) {
                super/*X.00I3*/.onBindViewHolder(c102260jwY, i, list);
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), "select_diff")) {
                    boolean z = c102110jwJ.LIZJ;
                    0326 r0 = c102260jwY.LLJJJ;
                    if (r0 != null) {
                        r0.setChecked(z);
                    }
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C102260jwY c102260jwY = new C102260jwY(this, 00fM.xe(2131559970, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c102260jwY).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c102260jwY).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c102260jwY).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jwY" : C102260jwY.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c102260jwY).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c102260jwY).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jwY" : C102260jwY.class.getName();
        return c102260jwY;
    }
}
