package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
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

/* renamed from: X.0jwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102280jwa extends 01aj<C102110jwJ, C102290jwb> {
    public final InterfaceC102270jwZ LLJJIJI;

    public C102280jwa(InterfaceC102270jwZ interfaceC102270jwZ) {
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
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0jut, android.view.View, android.widget.TextView] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<ECRichText> list;
        C102290jwb c102290jwb = (C102290jwb) viewHolder;
        if (i < getItemCount()) {
            C102110jwJ c102110jwJ = (C102110jwJ) LLJLIL(i);
            C102280jwa c102280jwa = c102290jwb.LLJJL;
            try {
                LinearLayout linearLayout = c102290jwb.LLJJJ;
                if (linearLayout != null) {
                    00fM.LJJJJI(linearLayout);
                }
                C0kQU.LJ(((RecyclerView.ViewHolder) c102290jwb).itemView, new C0kN4(), new AwS392S0200000_20_I1(c102290jwb, c102110jwJ, 161), new AwS541S0100000_20_I1(c102110jwJ, 1329));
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
                        03KK r18 = new 03KK();
                        LinearLayout linearLayout2 = c102290jwb.LLJJJ;
                        if (linearLayout2 != 0) {
                            ?? c101230jut = new C101230jut(((RecyclerView.ViewHolder) c102290jwb).itemView.getContext(), null, 6);
                            c101230jut.setMaxLines(3);
                            05Ch.LJIIL((View) c101230jut, (Integer) null, Integer.valueOf(i2 != 0 ? 08X8.LIZIZ(4) : 08X8.LIZIZ(0)), (Integer) null, (Integer) null, 29);
                            eCRichText.iconShowListener = new AwS129S0400000_20_I1((C101230jut) c101230jut, r18, c102110jwJ, c102280jwa, 22);
                            C0k3X.LJI(c101230jut, eCRichText, "mx_aggregation_logistics_des", new AwS163S0101000_20_I1(c102290jwb, i, 1));
                            linearLayout2.addView((View) c101230jut, layoutParams);
                        }
                        i2 = i3;
                    }
                }
                TuxTextView tuxTextView = c102290jwb.LLJJJJ;
                LogisticExpressionArea logisticExpressionArea2 = c102110jwJ.LIZ;
                C0k3X.LJI(tuxTextView, logisticExpressionArea2 != null ? logisticExpressionArea2.logisticPrice : null, "mx_aggregation_logistics_price", null);
                TuxTextView tuxTextView2 = c102290jwb.LLJJIJIL;
                LogisticExpressionArea logisticExpressionArea3 = c102110jwJ.LIZ;
                C0k3X.LJI(tuxTextView2, logisticExpressionArea3 != null ? logisticExpressionArea3.title : null, "mx_aggregation_logistics_title", null);
                c102290jwb.LLJJJIL.setChecked(c102110jwJ.LIZJ);
                00fM.LJLLILLLL(c102110jwJ.LIZLLL ? 0 : 8, c102290jwb.LLJJJIL);
                if (c102110jwJ.LIZLLL) {
                    08X8.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(8)), c102290jwb.LLJJJJ);
                } else {
                    08X8.LIZLLL(0, c102290jwb.LLJJJJ);
                }
                if (i == c102280jwa.getItemCount() - 1) {
                    0QEz.LIZIZ(c102290jwb.LLJJJJJIL);
                    0QEz.LIZIZ(c102290jwb.LLJJJJLIIL);
                } else {
                    C060E.LJIILL(0, c102290jwb.LLJJJJJIL);
                    C060E.LJIILL(0, c102290jwb.LLJJJJLIIL);
                }
                ConstraintLayout constraintLayout = c102290jwb.LLJJIJIIJIL;
                if (constraintLayout != null) {
                    00fM.L7(new AjS12S0101000_20_I1(c102290jwb, i, 2), constraintLayout);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C102290jwb c102290jwb = (C102290jwb) viewHolder;
        if (i < getItemCount()) {
            C102110jwJ c102110jwJ = (C102110jwJ) LLJLIL(i);
            if (list.isEmpty()) {
                super/*X.00I3*/.onBindViewHolder(c102290jwb, i, list);
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), "select_diff")) {
                    boolean z = c102110jwJ.LIZJ;
                    0326 r0 = c102290jwb.LLJJJIL;
                    if (r0 != null) {
                        r0.setChecked(z);
                    }
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C102290jwb c102290jwb = new C102290jwb(this, 00fM.xe(2131559971, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c102290jwb).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c102290jwb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c102290jwb).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jwb" : C102290jwb.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c102290jwb).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c102290jwb).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jwb" : C102290jwb.class.getName();
        return c102290jwb;
    }
}
