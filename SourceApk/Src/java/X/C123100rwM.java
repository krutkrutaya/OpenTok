package X;

import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0rwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123100rwM<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ CoHostFriendNoticeService LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C123100rwM(int i, CoHostFriendNoticeService coHostFriendNoticeService, long j) {
        this.LL = i;
        this.LLJJIJI = coHostFriendNoticeService;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        int i;
        02xm.LIZ("CoHostFriendNoticeService@7274.requestTrigger$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.statusCode != 0 && (i = this.LL) > 0) {
            this.LLJJIJI.LJ(i - 1, this.LLJJIJIIJIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request logId == ");
        sbLIZ.append(baseResponse.LIZIZ);
        06Q7.LIZIZ("CoHostFriendNoticeService", 02y4.LIZIZ(sbLIZ));
        String str = baseResponse.LIZIZ;
        if (str != null) {
            this.LLJJIJI.LLJJIJI.add(str);
        }
        02xm.LIZIZ("CoHostFriendNoticeService@7274.requestTrigger$1");
    }
}
