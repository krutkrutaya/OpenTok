package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.0lS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lS3 extends 00I3<C0lS7> {
    public final Function2<SkylightCommonItem, Integer, Unit> LL;
    public final Function2<SkylightCommonItem, Integer, Unit> LLJJIJI;
    public Context LLJJIJIL;
    public boolean LLJJJJ;
    public final List<SkylightCommonItem> LLJJIJIIJIL = new ArrayList();
    public int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(60));
    public int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(80));
    public Function0<String> LLJJJJJIL = AFwS150S0000000_21_I1.get$arr$(488);

    public C0lS3(AwS573S0100000_21_I1 awS573S0100000_21_I1, AwS573S0100000_21_I1 awS573S0100000_21_I12) {
        this.LL = awS573S0100000_21_I1;
        this.LLJJIJI = awS573S0100000_21_I12;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        List<String> list;
        final C0lS7 c0lS7 = (C0lS7) viewHolder;
        final SkylightCommonItem skylightCommonItem = (SkylightCommonItem) ListProtector.get(this.LLJJIJIIJIL, i);
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        Context context = this.LLJJIJIL;
        if (context == null) {
            context = ((RecyclerView.ViewHolder) c0lS7).itemView.getContext();
        }
        boolean z = this.LLJJJJ;
        Function0<String> function0 = this.LLJJJJJIL;
        c0lS7.LLJJJJ = skylightCommonItem;
        int i4 = i + 1;
        c0lS7.LLJJJJJIL = i4;
        c0lS7.LLJJJJLIIL = function0;
        View view = ((RecyclerView.ViewHolder) c0lS7).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = i3;
        00fM.U5(view, layoutParams);
        C0lS8.LIZ(c0lS7.LLJJIJI, context);
        UrlModel urlModel = skylightCommonItem.urlModel;
        String str = (urlModel == null || (list = urlModel.urlList) == null) ? null : (String) C03SI.LJJLIIIIJ(list);
        if (str == null || str.length() == 0) {
            c0lS7.LLJJIJI.setImageURI((String) null);
        } else {
            0IT4.LJIIL(c0lS7.LLJJIJI, str, -1, -1);
        }
        Integer num = skylightCommonItem.watchedEpisodes;
        Integer num2 = skylightCommonItem.totalEpisodes;
        if (z || num == null || num.intValue() <= 0 || num2 == null || num2.intValue() <= 0) {
            00fM.LLIIIZ(c0lS7.LLJJIJIIJIL, 8);
        } else {
            c0lS7.LLJJIJIIJIL.setProgress(C03K8.LJFF(05Bb.LIZJ((num.intValue() / num2.intValue()) * c0lS7.LLJJIJIIJIL.getMax()), 0, c0lS7.LLJJIJIIJIL.getMax()));
            00fM.LLIIIZ(c0lS7.LLJJIJIIJIL, 0);
        }
        00fM.LJLLILLLL(c0lS7.LLJJIJIIJIL.getVisibility(), c0lS7.LLJJIJIL);
        if (!z || i < 0 || i >= 3) {
            00fM.LJLLILLLL(8, c0lS7.LLJJJ);
        } else {
            int i5 = i4 != 1 ? i4 != 2 ? 2131100645 : 2131100594 : 2131100606;
            View view2 = c0lS7.LLJJJ;
            Integer numLIZJ = 04Ct.LIZJ(i5, context);
            view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100628, context);
            if (numLIZJ2 != null) {
                c0lS7.LLJJJIL.setTextColor(numLIZJ2.intValue());
            }
            c0lS7.LLJJJIL.setText(String.valueOf(i4));
            00fM.LJLLILLLL(0, c0lS7.LLJJJ);
        }
        00fM.L7(new C0lWP() { // from class: X.0lS4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            @Override // X.C0lWP
            public final void LIZ(View view3) {
                if (view3 != null) {
                    Integer numValueOf = Integer.valueOf(c0lS7.getBindingAdapterPosition());
                    this.LL.invoke(skylightCommonItem, Integer.valueOf((numValueOf.intValue() != -1 ? numValueOf.intValue() : i) + 1));
                }
            }
        }, ((RecyclerView.ViewHolder) c0lS7).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0lS7 c0lS7 = new C0lS7(00fM.xe(2131561310, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        try {
            View view = ((RecyclerView.ViewHolder) c0lS7).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0lS7).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0lS7).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0lS7" : C0lS7.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0lS7).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0lS7).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0lS7" : C0lS7.class.getName();
        return c0lS7;
    }
}
