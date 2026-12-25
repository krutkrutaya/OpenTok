package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;

/* renamed from: X.0n2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0n2C implements Observer {
    public final /* synthetic */ DetailFragment LL;

    public final void onChanged(Object obj) {
        DetailFragment detailFragment = this.LL;
        detailFragment.getClass();
        if ("on_ear_phone_unplug".equals(obj)) {
            if (!C070503Pu.LJJIIZI().isPlaying()) {
                09fr.LIZIZ(detailFragment.LLJJL, "pause", detailFragment.getFrom());
            } else {
                C070503Pu.LJJIIZI().LJJLIIIJILLIZJL();
                09fr.LIZIZ(detailFragment.LLJJL, "play", detailFragment.getFrom());
            }
        }
    }
}
