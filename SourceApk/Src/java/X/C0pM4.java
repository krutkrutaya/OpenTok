package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingCustomSetting;
import java.util.Map;

/* renamed from: X.0PM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PM4 extends C0PM3 {
    public C0PM4(Map<Integer, 1Opr> map) {
        super(map);
    }

    @Override // X.C0PM2
    public final RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup) {
        return new 1OsA(this, 00fM.xe(2131567417, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // X.C0PM2
    public final RecyclerView.ViewHolder LLJZ(int i, ViewGroup viewGroup) {
        if (i == -1091576148) {
            return new 1OuA(00fM.xe(2131567836, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
        }
        if (i != -1091576149) {
            return super.LLJZ(i, viewGroup);
        }
        return new 1Otu(00fM.xe(LiveDrawerTabLandingCustomSetting.INSTANCE.getValue() ? 2131567401 : 2131567400, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
    }

    @Override // X.C0PM2
    public final void LLLII(RecyclerView.ViewHolder viewHolder) {
        C0PM2.LLLIIL(viewHolder);
        ((1Ou2) viewHolder).g6(this.LLJLIL || LLL() == 0);
    }

    @Override // X.C0PM2
    public final void LLLIIII(RecyclerView.ViewHolder viewHolder, int i) {
        C0PM2.LLLIIL(viewHolder);
        if (viewHolder instanceof 1OsA) {
            ((C0PM0) viewHolder).g6(i, null);
        }
    }

    @Override // X.C0PM2
    public final RecyclerView.ViewHolder LLLIIIIL(ViewGroup viewGroup) {
        return new 1Otu(00fM.xe(LiveDrawerTabLandingCustomSetting.INSTANCE.getValue() ? 2131567401 : 2131567400, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
    }

    @Override // X.C0PM2
    public final boolean LLLIL() {
        0S0s r0 = 0S0s.LJIJ;
        if (0S0s.LJIJ.LJFF()) {
            return false;
        }
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0PM3
    public final int LLLILZ(int i) {
        if (i == 1) {
            return 2131568333;
        }
        if (i == 1001) {
            return 2131569830;
        }
        if (i != 1005) {
            return i != 1006 ? -8888 : 2131567855;
        }
        return 2131569801;
    }

    @Override // X.C0PM3, X.C0PM2
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof DrawerSmallLiveViewHolder) {
            ((DrawerSmallLiveViewHolder) viewHolder).LLLIILIL = this.LLLI;
        }
        super.onViewAttachedToWindow(viewHolder);
    }
}
