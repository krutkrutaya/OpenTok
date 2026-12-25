package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;

/* renamed from: X.16TH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TH {
    public final FrameLayout LIZ;
    public final LifecycleOwner LIZIZ;
    public final ILiveGiftDelegatePlayerService LIZJ = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
    public Object LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C16TH(FrameLayout frameLayout, LifecycleOwner lifecycleOwner) {
        this.LIZ = frameLayout;
        this.LIZIZ = lifecycleOwner;
        this.LJ = C110440Zz2.LIZ(frameLayout.getContext()) ? "tiktok_live_super_fans_resource" : "tiktok_live_fans_club_join_dialog";
        this.LJFF = C110440Zz2.LIZ(frameLayout.getContext()) ? "ttlive_switch_to_super_fan_effect_rtl" : "ttlive_switch_to_super_fan_effect";
        this.LJI = C110440Zz2.LIZ(frameLayout.getContext()) ? "ttlive_switch_to_fans_club_effect_rtl" : "ttlive_switch_to_fans_club_effect";
    }
}
