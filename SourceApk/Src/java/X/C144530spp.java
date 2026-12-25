package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0spp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144530spp extends 00I3<C144540spq> {
    public final List<String> LL = new ArrayList();
    public int LLJJIJI = -1;
    public 1OYC LLJJIJIIJIL;

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r8, int r9) {
        /*
            r7 = this;
            X.0spq r8 = (X.C144540spq) r8
            X.0354 r0 = r8.LL
            android.content.Context r3 = r0.getContext()
            r0 = 2130972516(0x7f040f64, float:1.75538E38)
            android.graphics.drawable.Drawable r1 = X.0168.LIZ(r0, r3)
            X.1OYC r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L69
            android.graphics.Bitmap r6 = r0.LIZ(r9)
        L17:
            java.util.List<java.lang.String> r0 = r7.LL
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r9, r0)
            java.lang.String r5 = (java.lang.String) r5
            r4 = 1
            r2 = 0
            if (r5 == 0) goto L45
            int r0 = r5.length()
            if (r0 != 0) goto L45
            if (r6 != 0) goto L5c
            X.0354 r0 = r8.LL
            r0.setImageDrawable(r1)
        L30:
            r0 = 1086324736(0x40c00000, float:6.0)
            float r0 = X.050n.LIZIZ(r0)
            int r1 = (int) r0
            if (r9 != 0) goto L71
            boolean r0 = X.1CHM.LIZIZ(r3)
            if (r0 == 0) goto L6b
            X.0354 r0 = r8.LL
            r0.LIZJ(r1, r1, r2, r2)
            return
        L45:
            if (r6 != 0) goto L5c
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.LIZJ(r1)
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_CROP
            r1.LJIJJLI = r0
            r1.setUrl(r5)
            X.0354 r0 = r8.LL
            r1.LJJ(r0)
            goto L30
        L5c:
            X.0354 r1 = r8.LL
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_CROP
            r1.setScaleType(r0)
            X.0354 r0 = r8.LL
            r0.setImageBitmap(r6)
            goto L30
        L69:
            r6 = 0
            goto L17
        L6b:
            X.0354 r0 = r8.LL
            r0.LIZJ(r2, r2, r1, r1)
            return
        L71:
            int r0 = r7.getItemCount()
            int r0 = r0 - r4
            if (r9 != r0) goto L8a
            boolean r0 = X.1CHM.LIZIZ(r3)
            if (r0 == 0) goto L84
            X.0354 r0 = r8.LL
            r0.LIZJ(r2, r2, r1, r1)
            return
        L84:
            X.0354 r0 = r8.LL
            r0.LIZJ(r1, r1, r2, r2)
            return
        L8a:
            X.0354 r0 = r8.LL
            r0.LIZJ(r2, r2, r2, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144530spp.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0354 r5 = new 0354(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        int iLIZIZ = this.LLJJIJI;
        if (iLIZIZ <= 0) {
            iLIZIZ = (int) 050n.LIZIZ(30.0f);
        }
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(iLIZIZ, (int) 050n.LIZIZ(52.0f));
        05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        C144540spq c144540spq = new C144540spq(r5);
        try {
            View view = ((RecyclerView.ViewHolder) c144540spq).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c144540spq).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c144540spq).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0spq" : C144540spq.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c144540spq).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c144540spq).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0spq" : C144540spq.class.getName();
        return c144540spq;
    }
}
