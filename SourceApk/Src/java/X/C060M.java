package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.060M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C060M extends 03Js implements Function1<InnerPushMessage, Boolean> {
    public C060M(C060A c060a) {
        super(1, c060a, C060A.class, "shouldBlock", "shouldBlock(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        0Kmd draftHelper;
        InnerPushMessage innerPushMessage = (InnerPushMessage) obj;
        C060A c060a = (C060A) ((02zp) this).receiver;
        c060a.getClass();
        AIGCPushMessage aIGCPushMessageLIZ = 18Wx.LIZ(innerPushMessage.getBizExtraJsonStr());
        if (aIGCPushMessageLIZ != null) {
            String str = aIGCPushMessageLIZ.creationId;
            if (c060a.LLJJIJIIJIL.get(str) == null) {
                c060a.LLJJIJIIJIL.put(str, new 0cW9((0LQE) null, (AwemeDraft) null, (List) null, 31));
                if (((Boolean) 1Fmo.LIZ.getValue()).booleanValue() || ((Boolean) 1Fmp.LIZ.getValue()).booleanValue()) {
                    1FqD r0 = 1FqD.LIZ;
                    040A.LIZLLL(1FqD.LIZIZ, (CoroutineContext) null, (040F) null, new 0NIY(aIGCPushMessageLIZ, new 0cW8(c060a), (03z4) null), 3);
                } else {
                    ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = C051305vr.LIZ();
                    if (iCreationAsyncTaskManagerLIZ != null && (draftHelper = iCreationAsyncTaskManagerLIZ.getDraftHelper()) != null) {
                        draftHelper.LIZJ(aIGCPushMessageLIZ);
                    }
                }
                C060H c060h = C060H.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("push handler is blocked message type: ");
                sbLIZ.append(innerPushMessage.getType());
                sbLIZ.append(", biz_extra: ");
                sbLIZ.append(innerPushMessage.getBizExtraJsonStr());
                C055405xg.LIZLLL(c060h, "EditorProAIGCServiceImpl", 02y4.LIZIZ(sbLIZ));
            } else {
                0cW9 r02 = c060a.LLJJIJIIJIL.get(str);
                z = (r02 != null ? r02.LIZ : null) == 0LQE.PROCESSING;
            }
        }
        return Boolean.valueOf(z);
    }
}
