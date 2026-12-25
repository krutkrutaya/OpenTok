package X;

import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;

/* renamed from: X.16du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1909416du extends 00I3<RecyclerView.ViewHolder> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final PackagePageViewModel LL;
    public final Map<String, String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1910216e2 LLJJIJIL;
    public List<SubscriptionProductDetailWithTemplateInfo> LLJJJ;

    public C1909416du(PackagePageViewModel packagePageViewModel, Map<String, String> map) {
        this.LL = packagePageViewModel;
        this.LLJJIJI = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0015 A[PHI: r4
  0x0015: PHI (r4v5 java.lang.String) = (r4v3 java.lang.String), (r4v0 java.lang.String) binds: [B:14:0x0042, B:4:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLJLIL(X.C1910216e2 r8, X.C1909416du r9, java.lang.String r10, long r11) {
        /*
            X.030i r0 = r8.LLJJJIL
            X.0H7a.LLI(r0)
            X.030i r3 = r8.LLJJJIL
            r9.getClass()
            r1 = 604800000(0x240c8400, double:2.988109026E-315)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            java.lang.String r4 = ""
            if (r0 <= 0) goto L1a
            if (r10 != 0) goto L16
        L15:
            r10 = r4
        L16:
            r3.setText(r10)
            return
        L1a:
            r1 = 259200000(0xf731400, double:1.280618154E-315)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            java.lang.String r2 = " · "
            r9 = 0
            r7 = 1
            if (r0 <= 0) goto L56
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r11 = r11 / r0
            int r0 = (int) r11
            int r0 = r0 + 1
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r9] = r0
            r0 = 2131862303(0x7f11a31f, float:1.9358503E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r1)
            if (r0 == 0) goto L3e
            r4 = r0
        L3e:
            boolean r0 = X.0H7a.LJJIJIIJI(r10)
            if (r0 == 0) goto L15
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r10)
            r0.append(r2)
            r0.append(r4)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            goto L16
        L56:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r11 = r11 / r0
            r0 = 60
            long r4 = (long) r0
            long r0 = r11 % r4
            int r6 = (int) r0
            long r0 = r11 / r4
            long r0 = r0 % r4
            int r8 = (int) r0
            r0 = 3600(0xe10, float:5.045E-42)
            long r0 = (long) r0
            long r11 = r11 / r0
            int r0 = (int) r11
            r5 = 3
            java.lang.Object[] r4 = new java.lang.Object[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4[r9] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r4[r7] = r0
            r1 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4[r1] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r4, r5)
            java.lang.String r0 = "%02d:%02d:%02d"
            java.lang.String r1 = X.00fM.k4(r0, r1)
            boolean r0 = X.0H7a.LJJIJIIJI(r10)
            if (r0 == 0) goto La1
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r10)
            r0.append(r2)
            r0.append(r1)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            goto L16
        La1:
            r10 = r1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1909416du.LLJLIL(X.16e2, X.16du, java.lang.String, long):void");
    }

    public static void LLJLL(C1910216e2 c1910216e2, SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo) {
        String strLJI = C1923216g8.LJI(subscriptionProductDetailWithTemplateInfo);
        030i r1 = c1910216e2.LLJJIJIL;
        r1.setText(C1923216g8.LIZ(r1, strLJI, C1897816c2.LJIILJJIL(subscriptionProductDetailWithTemplateInfo.getTemplateInfo())));
        0H7a.LLI(r1);
    }

    public final void LLJLLIL(C1910216e2 c1910216e2) {
        030i r0;
        RadioButton radioButton;
        View view;
        C1910216e2 c1910216e22 = this.LLJJIJIL;
        if (c1910216e22 != null && (view = ((RecyclerView.ViewHolder) c1910216e22).itemView) != null) {
            view.setBackground(view.getContext().getDrawable(2130976467));
        }
        View view2 = ((RecyclerView.ViewHolder) c1910216e2).itemView;
        view2.setBackground(view2.getContext().getDrawable(2130976468));
        C1910216e2 c1910216e23 = this.LLJJIJIL;
        if (c1910216e23 != null && (radioButton = c1910216e23.LLJJJJLIIL) != null) {
            radioButton.setChecked(false);
        }
        C1910216e2 c1910216e24 = this.LLJJIJIL;
        if (c1910216e24 != null && !c1910216e24.LLJJLIIIJLLLLLLLZ && (r0 = c1910216e24.LLJJL) != null) {
            0H7a.LJIILL(r0);
        }
        c1910216e2.LLJJJJLIIL.setChecked(true);
        030i r1 = c1910216e2.LLJJL;
        0H7a.LJLLILLLL(r1, r1.getText().length() > 0);
        this.LLJJIJIL = c1910216e2;
    }

    public final int getItemCount() {
        List<SubscriptionProductDetailWithTemplateInfo> list = this.LLJJJ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(final androidx.recyclerview.widget.RecyclerView.ViewHolder r25, int r26) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1909416du.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1910216e2 c1910216e2 = new C1910216e2(0H7a.LJIIZILJ(2131569693, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1910216e2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1910216e2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1910216e2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16e2" : C1910216e2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1910216e2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1910216e2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16e2" : C1910216e2.class.getName();
        return c1910216e2;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof C1910216e2) {
            C1910216e2 c1910216e2 = (C1910216e2) viewHolder;
            CountDownTimer countDownTimer = c1910216e2.LLJJJJ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            c1910216e2.LLJJJJ = null;
        }
    }
}
