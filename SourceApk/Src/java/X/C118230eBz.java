package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.hvr.FollowingHvrLabelInFypVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.internal.AwS139S0201000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

/* renamed from: X.0eBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118230eBz extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final Lifecycle LLJJJ;
    public final C162000ftQ LLJJJIL;
    public final C162000ftQ LLJJJJ;

    static {
        02zt r3 = new 02zt(C118230eBz.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrLabelInFypVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C118230eBz.class, "holderVM", "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public C118230eBz(Lifecycle lifecycle) {
        super("high_tag_hvr_tag_fyp");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C162000ftQ(this, 02zz.LIZ(FollowingHvrLabelInFypVM.class), 9);
        this.LLJJJJ = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 10);
    }

    public final FollowingHvrLabelInFypVM LJII() {
        return (FollowingHvrLabelInFypVM) this.LLJJJIL.getValue(this, LLJJJJJIL[0]);
    }

    public final void LJJJLL() {
        Map map;
        09jr r0 = ((08rK) this).LLJJIJIIJIL;
        if (r0 == null || (map = r0.LJFF) == null) {
            return;
        }
        map.put("KEY_FYP_VM", null);
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null || videoItemParams.getAweme() == null) {
            return;
        }
        int i = videoItemParams.currentPosition;
        07Ez.LIZ.getClass();
        if (i > ((Number) 07Ez.LJIIL.getValue()).intValue()) {
            int i2 = videoItemParams.currentPosition;
            if (07Ez.LIZIZ()) {
                06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.0eAv
                    public final Object get(Object obj2) {
                        return ((C0eAY) obj2).LL;
                    }
                }, 06L2.LIZJ(), new AwS420S0200000_18_I1(videoItemParams, this, 37), 4);
            } else {
                LJI(false);
            }
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, LLJJJJJIL[1]), new 02zt() { // from class: X.0exu
                public final Object get(Object obj2) {
                    return ((08An) obj2).LLJJIJIIJIL;
                }
            }, 06L2.LIZJ(), new AwS139S0201000_18_I1(i2, this, videoItemParams, 5), 4);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
