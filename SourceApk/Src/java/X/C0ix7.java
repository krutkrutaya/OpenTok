package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;

/* renamed from: X.0iX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iX7 extends 00I3<C0iX9> {
    public final ArrayList<User> LL;
    public final SubSpaceEditorVM LLJJIJI;

    public C0iX7(ArrayList<User> arrayList, SubSpaceEditorVM subSpaceEditorVM) {
        this.LL = arrayList;
        this.LLJJIJI = subSpaceEditorVM;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r6, final int r7) {
        /*
            r5 = this;
            X.0iX9 r6 = (X.C0iX9) r6
            android.widget.TextView r1 = r6.LL
            java.util.ArrayList<com.bytedance.android.live.base.model.user.User> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            java.lang.String r0 = X.0Sko.LIZ(r0)
            r1.setText(r0)
            android.widget.TextView r1 = r6.LLJJIJI
            java.util.ArrayList<com.bytedance.android.live.base.model.user.User> r0 = r5.LL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            java.lang.String r0 = r0.getUsername()
            r1.setText(r0)
            java.util.ArrayList<com.bytedance.android.live.base.model.user.User> r0 = r5.LL
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            X.0AMe r4 = (X.0AMe) r4
            X.0353 r2 = r6.LLJJIJIIJIL
            r0 = 1109393408(0x42200000, float:40.0)
            float r0 = X.050n.LIZIZ(r0)
            int r3 = (int) r0
            r1 = 0
            if (r4 == 0) goto L8c
            com.bytedance.android.live.base.model.ImageModel r0 = r4.getAvatarMedium()
            if (r0 == 0) goto L42
            java.util.List r1 = r0.getUrls()
        L42:
            if (r1 == 0) goto L75
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L75
            com.bytedance.android.live.base.model.ImageModel r0 = r4.getAvatarMedium()
        L4e:
            if (r0 == 0) goto L8c
            X.0IuB r1 = X.0Iu5.LIZ()
            java.util.List r0 = r0.getUrls()
            X.0IuC r1 = r1.setUrls(r0)
            r1.LJI = r3
            r1.LJII = r3
            X.0iXA r0 = new X.0iXA
            r0.<init>()
            r1.LJIILIIL = r0
            r1.LJJ(r2)
        L6a:
            android.view.View r1 = r6.itemView
            X.0iX8 r0 = new X.0iX8
            r0.<init>()
            X.00fM.L7(r0, r1)
            return
        L75:
            com.bytedance.android.live.base.model.ImageModel r0 = r4.getAvatarThumb()
            if (r0 == 0) goto L8c
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto L8c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L8c
            com.bytedance.android.live.base.model.ImageModel r0 = r4.getAvatarThumb()
            goto L4e
        L8c:
            r0 = 2130975408(0x7f041ab0, float:1.7559666E38)
            r2.setActualImageResource(r0)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iX7.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0iX9 c0iX9 = new C0iX9(00fM.xe(2131569749, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0iX9).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0iX9).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0iX9).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0iX9" : C0iX9.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0iX9).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0iX9).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0iX9" : C0iX9.class.getName();
        return c0iX9;
    }
}
