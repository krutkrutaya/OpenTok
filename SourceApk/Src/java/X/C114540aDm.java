package X;

import com.ss.android.ugc.aweme.aikit.api.create.MentionService;
import com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl$checkDraftAndCameoPermissions$2$cameoDeferred$1", f = "AITaskServiceImpl.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.0aDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114540aDm extends 03z8 implements Function2<033M, 03z4<? super MentionCheckResult>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114540aDm(List<String> list, 03z4<? super C114540aDm> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114540aDm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2$cameoDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MentionService mentionServiceLIZJ = 0U6o.LIZJ();
            List<String> list = this.LLJJIJI;
            this.LL = 1;
            obj = mentionServiceLIZJ.LJ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2$cameoDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AITaskServiceImpl@999e.checkDraftAndCameoPermissions$2$cameoDeferred$1");
        return obj;
    }
}
