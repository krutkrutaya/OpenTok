package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0ahv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140670ahv extends C140660ahu {
    public C140670ahv(EnumC148830av5 enumC148830av5) {
        super(enumC148830av5);
    }

    @Override // X.C140660ahu, X.AbstractC140780ai6
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C140710ahz c140710ahz = (C140710ahz) viewHolder;
        c140710ahz.n6((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i), c140710ahz, i);
        00fM.LLLLLZIL(c140710ahz.LLJJJ, 8);
    }

    @Override // X.C140660ahu, X.AbstractC140780ai6
    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        C140710ahz c140710ahz = new C140710ahz(this, viewGroup) { // from class: X.0ahw
        };
        try {
            View view = ((RecyclerView.ViewHolder) c140710ahz).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140710ahz).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140710ahz).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ahw" : C140680ahw.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140710ahz).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140710ahz).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ahw" : C140680ahw.class.getName();
        return c140710ahz;
    }
}
