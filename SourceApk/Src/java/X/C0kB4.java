package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0KB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KB4<T> extends RecyclerView.ViewHolder implements C0KB3 {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public Aweme LL;
    public SmartImageView LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0KB4(View view) {
        super(view);
    }

    public static boolean i6() {
        if (051x.LIZIZ()) {
            return false;
        }
        boolean zLIZIZ = C0KNX.LIZIZ("profile_aweme_post_use_dynamic_cover", false);
        boolean z = ((Number) C0KNY.LIZ.getValue()).intValue() == 1;
        boolean z2 = 0M4n.LIZIZ;
        if (z || z2) {
            return zLIZIZ;
        }
        return true;
    }

    @Override // X.C0KB3
    public final void K2() {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView == null || smartImageView.getController() == null || this.LLJJIJI.getController().LIZIZ() == null) {
            return;
        }
        05g0 r1 = this.LLJJIJI.getController().LIZIZ();
        if (r1 instanceof 05g0) {
            r1.LIZ();
        }
    }

    @Override // X.C0KB3
    public final void P3() {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            smartImageView.LJIIIIZZ();
        }
    }

    @Override // X.C0KB3
    public final boolean a1() {
        return this.LLJJIJIIJIL;
    }

    public final void g6(int i, Object obj) {
        this.LLJJIJI.setUserVisibleHint(false);
    }

    public boolean h6() {
        if (051x.LIZIZ()) {
            return false;
        }
        ((RecyclerView.ViewHolder) this).itemView.getContext();
        try {
            if (065T.LIZ.LIZIZ() && !0AQN.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                return false;
            }
        } catch (Exception unused) {
        }
        02zH r0 = 0M4n.LIZ;
        return C0KNX.LIZIZ("use_dynamic_cover", !((this instanceof 1Hrx) ^ true) || !0M4n.LIZJ);
    }

    @Override // X.C0KB3
    public final void setUserVisibleHint(boolean z) {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            smartImageView.setUserVisibleHint(z);
        }
    }

    @Override // X.C0KB3
    public final void w5() {
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            smartImageView.LJII();
        }
    }

    @Override // X.C0KB3
    public void y1(boolean z) {
        this.LLJJIJI.setAttached(z);
    }
}
