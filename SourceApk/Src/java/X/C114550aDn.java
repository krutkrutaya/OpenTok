package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.task.GetDraftDetailResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl$checkDraftAndCameoPermissions$2$draftDeferred$1", f = "AITaskServiceImpl.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.0aDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114550aDn extends 03z8 implements Function2<033M, 03z4<? super GetDraftDetailResponse>, Object> {
    public int LL;
    public final /* synthetic */ AITaskServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114550aDn(AITaskServiceImpl aITaskServiceImpl, String str, 03z4<? super C114550aDn> r4) {
        super(2, r4);
        this.LLJJIJI = aITaskServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114550aDn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2$draftDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AITaskServiceImpl aITaskServiceImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = aITaskServiceImpl.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2$draftDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2$draftDeferred$1");
        return obj;
    }
}
