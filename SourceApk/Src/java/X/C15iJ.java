package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.GameInteractionBulletinHideTitleSetting;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* renamed from: X.15iJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15iJ extends 00I3<RecyclerView.ViewHolder> {
    public List<GiftPickWithScore> LL;
    public 0u2f LLJJIJI;
    public int LLJJIJIIJIL;

    public C15iJ(List<GiftPickWithScore> list, 0u2f r4) {
        this.LL = list;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = (r4 != 0u2f.INTERACTIVE_GAME || GameInteractionBulletinHideTitleSetting.LIZ.enabled()) ? 0 : 1;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL + this.LL.size();
    }

    public final int getItemViewType(int i) {
        return i < this.LLJJIJIIJIL ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r9, int r10) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0P7w
            if (r0 == 0) goto L18
            X.0P7w r9 = (X.0P7w) r9
            X.030i r1 = r9.LL
            r0 = 2131857176(0x7f118f18, float:1.9348104E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r1.setText(r0)
            X.030i r0 = r9.LL
            X.0hIz.LIZ(r0)
            return
        L18:
            boolean r0 = r9 instanceof X.C15iL
            r3 = 0
            if (r0 == 0) goto Lbf
            X.15iL r9 = (X.C15iL) r9
            if (r9 == 0) goto Lbf
            int r0 = r8.LLJJIJIIJIL
            int r10 = r10 - r0
            java.util.List<com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore> r0 = r8.LL
            java.lang.Object r7 = X.03SI.LJJLIIIJ(r10, r0)
            com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore r7 = (com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore) r7
            if (r7 != 0) goto L2f
            return
        L2f:
            int r0 = r8.LLJJIJIIJIL
            r4 = 0
            r1 = 1
            if (r0 != 0) goto L99
            com.bytedance.android.livesdk.viewer_picks.model.GiftPick r0 = r7.giftPick
            if (r0 == 0) goto L99
            boolean r0 = r0.isPriorityRequest
            if (r0 != r1) goto L99
            r6 = 1
        L3e:
            X.0353 r5 = r9.LL
            X.030i r2 = r9.LLJJIJI
            X.0u2f r1 = r8.LLJJIJI
            X.0u2f r0 = X.0u2f.INTERACTIVE_GAME
            if (r1 != r0) goto L90
            com.bytedance.android.livesdk.viewer_picks.model.GiftPick r0 = r7.giftPick
            java.lang.String r1 = X.C15gK.LIZIZ(r0)
            int r0 = r1.length()
            if (r0 <= 0) goto L90
        L54:
            r2.setText(r1)
            X.0IuB r1 = X.0Iu5.LIZ()
            com.bytedance.android.livesdk.viewer_picks.model.GiftPick r0 = r7.giftPick
            if (r0 == 0) goto L61
            com.bytedance.android.live.base.model.ImageModel r3 = r0.giftIcon
        L61:
            X.0IuC r3 = r1.LJIILL(r3)
            r0 = 2130975439(0x7f041acf, float:1.755973E38)
            r3.LJIIIZ = r0
            r2 = 1105199104(0x41e00000, float:28.0)
            float r0 = X.050n.LIZIZ(r2)
            int r1 = (int) r0
            float r0 = X.050n.LIZIZ(r2)
            int r0 = (int) r0
            r3.LJ = r1
            r3.LJFF = r0
            r3.LJJ(r5)
            android.view.View r1 = r9.itemView
            java.util.List<com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore> r0 = r8.LL
            int r0 = X.0304.LJIIJ(r0)
            if (r10 != r0) goto L9b
            X.0H7a.LJJZ(r4, r1)
            android.view.View r0 = r9.LLJJIJIIJIL
            X.0H7a.LJIILL(r0)
            return
        L90:
            com.bytedance.android.livesdk.viewer_picks.model.GiftPick r0 = r7.giftPick
            if (r0 == 0) goto L97
            java.lang.String r1 = r0.customizedDesc
            goto L54
        L97:
            r1 = r3
            goto L54
        L99:
            r6 = 0
            goto L3e
        L9b:
            if (r10 != 0) goto Laf
            if (r6 == 0) goto Laf
            r0 = 2131298429(0x7f09087d, float:1.821483E38)
            int r0 = X.050n.LJIIIZ(r0)
            X.0H7a.LJJZ(r0, r1)
            android.view.View r0 = r9.LLJJIJIIJIL
            X.0H7a.LLI(r0)
            return
        Laf:
            r0 = 2131298439(0x7f090887, float:1.8214851E38)
            int r0 = X.050n.LJIIIZ(r0)
            X.0H7a.LJJZ(r0, r1)
            android.view.View r0 = r9.LLJJIJIIJIL
            X.0H7a.LJIILL(r0)
            return
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15iJ.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        0P7w r2 = i == 1 ? new 0P7w(00fM.xe(2131570041, layoutInflaterGf, viewGroup, false)) : new C15iL(00fM.xe(2131570040, layoutInflaterGf, viewGroup, false));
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
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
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
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
