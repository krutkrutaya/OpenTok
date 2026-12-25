package X;

import com.ss.android.ugc.aweme.service.RepostDislikeGidsService;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0ZzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110690ZzR<T> implements 06eq {
    public final /* synthetic */ RepostDislikeGidsService LIZ;
    public final /* synthetic */ List<0mDM> LIZIZ;

    public C110690ZzR(RepostDislikeGidsService repostDislikeGidsService, List<0mDM> list) {
        this.LIZ = repostDislikeGidsService;
        this.LIZIZ = list;
    }

    public final void subscribe(08c6<Unit> r4) {
        02xm.LIZ("RepostDislikeGidsService@3220.insertEntities$dis$1");
        ((09rR) this.LIZ.LIZ.getValue()).LIZ(this.LIZIZ);
        r4.onNext(Unit.LIZ);
        r4.onComplete();
        02xm.LIZIZ("RepostDislikeGidsService@3220.insertEntities$dis$1");
    }
}
