package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C061505zp extends 03Js implements Function1<InnerPushMessage, Boolean> {
    public C061505zp(C050205vg c050205vg) {
        super(1, c050205vg, C050205vg.class, "shouldBlock", "shouldBlock(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z", 0);
    }

    public final Object invoke(Object obj) {
        0Kmd draftHelper;
        InnerPushMessage innerPushMessage = (InnerPushMessage) obj;
        C050205vg c050205vg = (C050205vg) ((02zp) this).receiver;
        c050205vg.getClass();
        AIGCPushMessage aIGCPushMessageLIZ = 0cc9.LIZ(innerPushMessage.getBizExtraJsonStr());
        if (aIGCPushMessageLIZ != null) {
            String str = aIGCPushMessageLIZ.creationId;
            if (c050205vg.LLJJIJI.get(str) == null) {
                c050205vg.LLJJIJI.put(str, new 0cW6((0LQE) null, (AwemeDraft) null, (List) null, 31));
                if (((Boolean) 1Fmo.LIZ.getValue()).booleanValue() || ((Boolean) 1Fmp.LIZ.getValue()).booleanValue()) {
                    1FqD r0 = 1FqD.LIZ;
                    040A.LIZLLL(1FqD.LIZIZ, (CoroutineContext) null, (040F) null, new 0NIY(aIGCPushMessageLIZ, new 0cW7(c050205vg), (03z4) null), 3);
                } else {
                    ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = C051305vr.LIZ();
                    if (iCreationAsyncTaskManagerLIZ != null && (draftHelper = iCreationAsyncTaskManagerLIZ.getDraftHelper()) != null) {
                        draftHelper.LIZJ(aIGCPushMessageLIZ);
                    }
                }
                C05wY c05wY = C05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("push handler blocked (first message), type: ");
                sbLIZ.append(innerPushMessage.getType());
                sbLIZ.append(", creationId: ");
                sbLIZ.append(str);
                C055405xg.LIZLLL(c05wY, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
            } else {
                0cW6 r02 = c050205vg.LLJJIJI.get(str);
                z = (r02 != null ? r02.LIZ : null) == 0LQE.PROCESSING;
                C05wY c05wY2 = C05wY.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("push handler check, creationId: ");
                sbLIZ2.append(str);
                sbLIZ2.append(", status: ");
                0cW6 r03 = c050205vg.LLJJIJI.get(str);
                sbLIZ2.append(r03 != null ? r03.LIZ : null);
                sbLIZ2.append(", blocked: ");
                sbLIZ2.append(z);
                C055405xg.LIZLLL(c05wY2, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Boolean.valueOf(z);
    }
}
