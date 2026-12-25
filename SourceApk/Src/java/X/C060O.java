package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.060O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C060O extends 03Js implements Function2<0H8W, InnerPushMessage, 1UYo> {
    public C060O(C060A c060a) {
        super(2, c060a, C060A.class, "updateViewByMessage", "updateViewByMessage(Lcom/ss/android/ugc/aweme/innerpush/api/iface/IInnerPushWindowController;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Lcom/ss/android/ugc/aweme/innerpush/api/model/CustomInnerPushBanner;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        0H8W r5 = (0H8W) obj;
        InnerPushMessage innerPushMessage = (InnerPushMessage) obj2;
        C060A c060a = (C060A) ((02zp) this).receiver;
        c060a.getClass();
        04Oa r0 = 03C4.LIZIZ();
        View view = null;
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null) {
            if (innerPushMessage.getType() == 2397) {
                View view2 = new 0aW1(innerPushMessage.getType(), activityLIZIZ);
                AIGCPushMessage aIGCPushMessageLIZ = 18Wx.LIZ(innerPushMessage.getBizExtraJsonStr());
                view2.setMessageType(aIGCPushMessageLIZ != null && aIGCPushMessageLIZ.statusCode == 3);
                if (aIGCPushMessageLIZ != null && (str = aIGCPushMessageLIZ.creationId) != null) {
                    0cW9 r02 = c060a.LLJJIJIIJIL.get(str);
                    if (r02 != null) {
                        new n5("CheckPointServiceImpl");
                        VideoPublishEditModel videoPublishEditModelLIZJ = n5.LIZJ(r02.LIZIZ, false);
                        r02.LIZLLL = o5.LJJIIJZLJL(videoPublishEditModelLIZJ, true);
                        r02.LJ = o5.LJJIIZ(videoPublishEditModelLIZJ, (NLEModel) null, true);
                        C060H c060h = C060H.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateViewByMessage: template id: ");
                        sbLIZ.append(r02.LIZLLL);
                        sbLIZ.append(", template type: ");
                        sbLIZ.append(r02.LJ);
                        C055405xg.LIZLLL(c060h, "EditorProAIGCServiceImpl", 02y4.LIZIZ(sbLIZ));
                        int type = innerPushMessage.getType();
                        C063X c063x = new C063X();
                        c063x.LJFF("async_function_list", 03SI.LJJLIIIJLJLI(r02.LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                        c063x.LJFF("async_status", r02.LIZ == 0LQE.COMPLETE ? "1" : "0");
                        AwemeDraft awemeDraft = r02.LIZIZ;
                        c063x.LIZJ((awemeDraft == null || !awemeDraft.LJIIJJI()) ? 0 : 1, "is_from_create_template");
                        if (type == 2397) {
                            047M.LJIIZILJ("ai_create_async_popup_show", c063x.LIZ);
                        }
                        view2.getCoverImg().setImageBitmap(19Z7.LJIILL(videoPublishEditModelLIZJ));
                    }
                }
                view2.setClickAction(new 19VI(innerPushMessage, aIGCPushMessageLIZ, c060a));
                view2.setDismissAction(new 19Uq(r5));
                view = view2;
            }
            return new 1UYo(0, view);
        }
        return null;
    }
}
