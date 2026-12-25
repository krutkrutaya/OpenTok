package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0gb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127350gb2 extends 00I3<C127360gb3> {
    public final 038Y<LinkPlayerInfo, Integer, Integer, Unit> LL;
    public final List<LinkPlayerInfo> LLJJIJI = new ArrayList();

    public C127350gb2(038Y<? super LinkPlayerInfo, ? super Integer, ? super Integer, Unit> r2) {
        this.LL = r2;
    }

    public final void LLJLIL(int i) {
        Object objLJJLIIIJ;
        if (i == -1 || (objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJI)) == null) {
            return;
        }
        this.LL.invoke(objLJJLIIIJ, Integer.valueOf(i + 1), Integer.valueOf(((ArrayList) this.LLJJIJI).size()));
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C127360gb3 c127360gb3 = (C127360gb3) viewHolder;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) ListProtector.get(this.LLJJIJI, i);
        c127360gb3.LLJJIJIIJIL.setText(0Sko.LIZ(linkPlayerInfo.mUser));
        if (linkPlayerInfo.onlineStatus == 1) {
            00fM.LJLLILLLL(0, c127360gb3.LLJJIJI);
        } else {
            00fM.LJLLILLLL(8, c127360gb3.LLJJIJI);
        }
        037n r4 = c127360gb3.LL;
        ImageModel avatarThumb = linkPlayerInfo.mUser.getAvatarThumb();
        Integer numValueOf = Integer.valueOf(c127360gb3.LL.getWidth());
        if (!(numValueOf.intValue() > 0)) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(56));
        Integer numValueOf2 = Integer.valueOf(c127360gb3.LL.getHeight());
        C0L6D.LJIILJJIL(r4, avatarThumb, iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(56)), 2130975409);
        00fM.L7(new ACListenerS103S0100000_24_I1(linkPlayerInfo, 218), ((RecyclerView.ViewHolder) c127360gb3).itemView);
        if (((RecyclerView.ViewHolder) c127360gb3).itemView.isAttachedToWindow()) {
            LLJLIL(i);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127360gb3 c127360gb3 = new C127360gb3(00fM.xe(2131569295, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127360gb3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127360gb3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127360gb3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gb3" : C127360gb3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127360gb3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127360gb3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gb3" : C127360gb3.class.getName();
        return c127360gb3;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        LLJLIL(viewHolder.getBindingAdapterPosition());
    }
}
