package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDQ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ AIGCDraft LLJJIJI;
    public final /* synthetic */ NavigateServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDQ(Context context, NavigateServiceImpl navigateServiceImpl, AIGCDraft aIGCDraft) {
        super(1);
        this.LL = context;
        this.LLJJIJI = aIGCDraft;
        this.LLJJIJIIJIL = navigateServiceImpl;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        C114710aEd.LIZ(this.LL);
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=navigation_failed creation_id=");
        String str = this.LLJJIJI.creationId;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        r2.LIZJ("AITheaterEditor", 02y4.LIZIZ(sbLIZ));
        NavigateServiceImpl navigateServiceImpl = this.LLJJIJIIJIL;
        AIGCDraft aIGCDraft = this.LLJJIJI;
        navigateServiceImpl.getClass();
        NavigateServiceImpl.LJIIL(aIGCDraft, "navigateCloudDraftEdit", th);
        return Unit.LIZ;
    }
}
