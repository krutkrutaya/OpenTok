package X;

import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;

/* renamed from: X.0rwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123110rwN<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ CoHostFriendNoticeService LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C123110rwN(int i, CoHostFriendNoticeService coHostFriendNoticeService, long j) {
        this.LL = i;
        this.LLJJIJI = coHostFriendNoticeService;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CoHostFriendNoticeService@7274.requestTrigger$2");
        int i = this.LL;
        if (i > 0) {
            this.LLJJIJI.LJ(i - 1, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("CoHostFriendNoticeService@7274.requestTrigger$2");
    }
}
