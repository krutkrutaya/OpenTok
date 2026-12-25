package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* renamed from: X.0ey6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139420ey6 extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final Lifecycle LLJJJ;
    public VideoItemParams LLJJJIL;
    public final C162000ftQ LLJJJJ;

    static {
        02zt r4 = new 02zt(C139420ey6.class, "holderVM", "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public C139420ey6(Lifecycle lifecycle) {
        super("bottom_button_local_alliance_after_post_jump");
        this.LLJJJ = lifecycle;
        this.LLJJJJ = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 5);
    }

    public final void LIZLLL() {
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.0ey7
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 269), 6);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.0ey8
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 270), 6);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.0ey9
            public final Object get(Object obj) {
                return ((08An) obj).LLJZIJLIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 271), 6);
        06Kz.LJIIIZ(this, LJII(), new 02zt() { // from class: X.0eyA
            public final Object get(Object obj) {
                return ((08An) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 272), 6);
    }

    public final VideoViewModel LJII() {
        return (VideoViewModel) this.LLJJJJ.getValue(this, LLJJJJJIL[0]);
    }

    public final void LJJJLL() {
        this.LLJJJIL = null;
    }

    public final void d2(Object obj) {
        String aid;
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJJJIL = videoItemParams;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (C118040eBg.LIZ(aid)) {
            LJI(false);
        } else {
            LJI(true);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
