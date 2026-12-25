package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140100sig<T> implements 03C7 {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C140100sig(NoticeboardEntity noticeboardEntity, Function1<? super String, Unit> function1) {
        this.LL = noticeboardEntity;
        this.LLJJIJI = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NoticeboardEntity@cd1e.prepareNoticeboardDraft$draftDisposable$1");
        String str = (String) obj;
        String strLIZ = 0Te8.LIZ(301, this.LL.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareNoticeboardDraft successfully, result=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Function1<String, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(str);
        }
        02xm.LIZIZ("NoticeboardEntity@cd1e.prepareNoticeboardDraft$draftDisposable$1");
    }
}
