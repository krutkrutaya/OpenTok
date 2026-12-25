package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.epaigctask.EpAigcPushDraftProcessor$processPushMessage$1", f = "EpAigcPushDraftProcessor.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0NIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCPushMessage LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0NIY(AIGCPushMessage aIGCPushMessage, Function1<? super String, Unit> function1, 03z4<? super C0NIY> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCPushMessage;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0NIY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EpAigcPushDraftProcessor@a373.processPushMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.creationId;
            060H r3 = 060H.LIZIZ;
            StringBuilder sb = new StringBuilder("EpAigcPush processPushMessage: creationId=");
            sb.append(str);
            sb.append(", statusCode=");
            sb.append(this.LLJJIJI.statusCode);
            sb.append(", taskDetails=");
            List list = this.LLJJIJI.taskDetailList;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((TaskDetail) it2.next()).taskId);
            }
            sb.append(arrayList);
            05xg.LIZLLL(r3, "EpAigcPushDraftProcessor", sb.toString());
            AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, true, true, 2));
            if (awemeDraftLIZLLL == null) {
                060H r2 = 060H.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EpAigcPush processPushMessage: queryDraft returned null for creationId=");
                sbLIZ.append(str);
                05xg.LIZLLL(r2, "EpAigcPushDraftProcessor", 02y4.LIZIZ(sbLIZ));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EpAigcPushDraftProcessor@a373.processPushMessage$1");
                return unit;
            }
            1FqD r22 = 1FqD.LIZ;
            AIGCPushMessage aIGCPushMessage = this.LLJJIJI;
            Function1<String, Unit> function1 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r22.LJIIIIZZ(aIGCPushMessage, awemeDraftLIZLLL, function1, this) == objLJFF) {
                02xm.LIZIZ("EpAigcPushDraftProcessor@a373.processPushMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EpAigcPushDraftProcessor@a373.processPushMessage$1");
        return unit2;
    }
}
