package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0NTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTN extends 00I3<1LTE> {
    public final Context LL;
    public final IAVSettingService LLJJIJI = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
    public List<1RfC> LLJJIJIIJIL;

    public C0NTN(Context context) {
        this.LL = context;
    }

    public final String LLJLIL(long j) {
        Locale locale;
        String str;
        IAVSettingService iAVSettingService = this.LLJJIJI;
        return (((iAVSettingService == null || (locale = iAVSettingService.getLocale(iAVSettingService.getAppLanguage())) == null) && (locale = Locale.getDefault()) == null) || (str = new SimpleDateFormat("MMM dd, yyyy", locale).format(new Date(j))) == null) ? "" : str;
    }

    public final int getItemCount() {
        List<1RfC> list = this.LLJJIJIIJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r10, int r11) {
        /*
            r9 = this;
            X.1LTE r10 = (X.1LTE) r10
            java.util.List<X.1RfC> r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto L8b
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r11)
            X.1RfC r2 = (X.1RfC) r2
            if (r2 == 0) goto L8b
            com.bytedance.tux.icon.TuxIconView r1 = r10.LLJJIJI
            int r0 = r2.LIZIZ
            r1.setIconRes(r0)
            boolean r0 = r2.LIZJ
            if (r0 == 0) goto L9f
            com.bytedance.tux.icon.TuxIconView r1 = r10.LLJJIJI
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r1.setTintColorRes(r0)
        L21:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJIJIIJIL
            java.lang.String r0 = r2.LIZLLL
            r1.setText(r0)
            com.bytedance.tux.input.TuxTextView r6 = r10.LLJJIJIL
            java.lang.Long r0 = r2.LJ
            r7 = 1
            r8 = 0
            if (r0 == 0) goto L9c
            long r0 = r0.longValue()
            java.lang.String r5 = r2.LJFF
            r4 = 2
            java.lang.Object[] r3 = new java.lang.Object[r4]
            r3[r8] = r5
            java.lang.String r0 = r9.LLJLIL(r0)
            r3[r7] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r3, r4)
            java.lang.String r0 = "%s · %s"
            java.lang.String r0 = X.00fM.k4(r0, r1)
            if (r0 == 0) goto L9c
        L4d:
            r6.setText(r0)
            com.bytedance.tux.input.TuxTextView r6 = r10.LLJJJ
            java.lang.Long r0 = r2.LJI
            if (r0 == 0) goto L92
            long r3 = r0.longValue()
            android.content.Context r1 = r9.LL
            r0 = 2131821301(0x7f1102f5, float:1.9275341E38)
            java.lang.String r5 = r1.getString(r0)
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.String r0 = r9.LLJLIL(r3)
            r1[r8] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r7)
            java.lang.String r0 = X.00fM.k4(r5, r0)
            if (r0 == 0) goto L92
        L75:
            r6.setText(r0)
            java.lang.String r1 = r2.LJII
            if (r1 == 0) goto L8c
            com.bytedance.tux.input.TuxTextView r0 = r10.LLJJJIL
            r0.setText(r1)
        L81:
            com.bytedance.tux.icon.TuxIconView r1 = r10.LLJJJJ
            X.1RfD r0 = new X.1RfD
            r0.<init>(r2)
            X.00fM.j9(r1, r0)
        L8b:
            return
        L8c:
            X.1LTF r0 = new X.1LTF
            r0.<init>(r10)
            goto L81
        L92:
            android.content.Context r1 = r9.LL
            r0 = 2131821302(0x7f1102f6, float:1.9275343E38)
            java.lang.String r0 = r1.getString(r0)
            goto L75
        L9c:
            java.lang.String r0 = r2.LJFF
            goto L4d
        L9f:
            com.bytedance.tux.icon.TuxIconView r0 = r10.LLJJIJI
            r0.LIZ()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NTN.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1LTE r2 = new 1LTE(00fM.xe(2131559034, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1LTE" : 1LTE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1LTE" : 1LTE.class.getName();
        return r2;
    }
}
