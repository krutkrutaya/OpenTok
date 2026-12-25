package X;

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
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127370gb4 extends 00I3<C127380gb5> {
    public final Function1<LinkPlayerInfo, Unit> LL;
    public final List<LinkPlayerInfo> LLJJIJI = new ArrayList();

    public C127370gb4(0rc2 r2) {
        this.LL = r2;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Object objLJJLIIIJ;
        C127380gb5 c127380gb5 = (C127380gb5) viewHolder;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) ListProtector.get(this.LLJJIJI, i);
        c127380gb5.LLJJIJIIJIL.setText(0Sko.LIZ(linkPlayerInfo.mUser));
        00fM.LJLLILLLL(linkPlayerInfo.onlineStatus == 1 ? 0 : 8, c127380gb5.LLJJIJI);
        037n r4 = c127380gb5.LL;
        ImageModel avatarThumb = linkPlayerInfo.mUser.getAvatarThumb();
        Integer numValueOf = Integer.valueOf(c127380gb5.LL.getWidth());
        if (!(numValueOf.intValue() > 0)) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(56));
        Integer numValueOf2 = Integer.valueOf(c127380gb5.LL.getHeight());
        C0L6D.LJIILJJIL(r4, avatarThumb, iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(56)), 2130975409);
        if (!((RecyclerView.ViewHolder) c127380gb5).itemView.isAttachedToWindow() || i == -1 || (objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJI)) == null) {
            return;
        }
        this.LL.invoke(objLJJLIIIJ);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C127380gb5 c127380gb5 = new C127380gb5(00fM.xe(2131569295, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c127380gb5).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c127380gb5).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c127380gb5).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gb5" : C127380gb5.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127380gb5).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c127380gb5).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gb5" : C127380gb5.class.getName();
        return c127380gb5;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        Object objLJJLIIIJ;
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || (objLJJLIIIJ = 03SI.LJJLIIIJ(bindingAdapterPosition, this.LLJJIJI)) == null) {
            return;
        }
        this.LL.invoke(objLJJLIIIJ);
    }
}
