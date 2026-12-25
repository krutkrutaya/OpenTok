package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;

/* renamed from: X.0sim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140160sim<T> implements 03C7 {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ 1ZYK LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C140160sim(NoticeboardEntity noticeboardEntity, 1ZYK r2, String str) {
        this.LL = noticeboardEntity;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NoticeboardEntity@cd1e.getReviewStatusAndTriggerConfigUpdate$2");
        String str = this.LL.LLLI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateReviewStatusById error, throwable=");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
        this.LL.LJJLIIIJL(this.LLJJIJI, (Integer) null, this.LLJJIJIIJIL);
        02xm.LIZIZ("NoticeboardEntity@cd1e.getReviewStatusAndTriggerConfigUpdate$2");
    }
}
