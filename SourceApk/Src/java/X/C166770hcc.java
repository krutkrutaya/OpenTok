package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsIdentifyCommentMethodSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.api.smb.CommentIdentificationReq;
import webcast.api.smb.CommentIdentificationResp;

/* renamed from: X.0hcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166770hcc {
    public final Function2<C166940hct, C166500hcB, Unit> LIZ;
    public final Function0<Double> LIZIZ;
    public final PcsApi LIZJ;
    public final IHostPCS LIZLLL;
    public final 03zJ LJ;
    public final boolean LJFF;
    public AbstractC166630hcO LJI;

    public C166770hcc(C166840hcj c166840hcj, C166860hcl c166860hcl) {
        this.LIZ = c166860hcl;
        this.LIZIZ = c166840hcj;
        0AH5.LIZ().getClass();
        this.LIZJ = (PcsApi) 0AH5.LIZIZ(PcsApi.class);
        this.LIZLLL = 04jJ.LIZJ(IHostPCS.class);
        this.LJ = new 03zJ();
        this.LJFF = LivePcsIdentifyCommentMethodSetting.INSTANCE.getValue() == 2;
    }

    public final void LIZ(String str) {
        double dDoubleValue = ((Number) this.LIZIZ.invoke()).doubleValue();
        C167170hdG.LIZLLL("comment.trigger", new Pair("current_interaction_score", Double.valueOf(dDoubleValue)));
        Function2<C166940hct, C166500hcB, Unit> function2 = this.LIZ;
        C166940hct c166940hct = new C166940hct(EnumC167230hdM.COMMENT, dDoubleValue, null, 24);
        String string = c0.LJLJJI(str).toString();
        function2.invoke(c166940hct, string.length() == 0 ? C166500hcB.LIZIZ : new C166500hcB(string));
    }

    public final void LIZIZ(Room room, final String str) {
        String secUid;
        String secUid2;
        if (this.LIZJ == null) {
            C167170hdG.LIZLLL("comment.server.skip", new Pair("reason", "pcs_api_null"), new Pair("room_id", Long.valueOf(room.getId())));
            return;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("room_id", Long.valueOf(room.getId()));
        User owner = room.getOwner();
        pairArr[1] = new Pair("has_anchor", Boolean.valueOf(!(owner == null || (secUid2 = owner.getSecUid()) == null || secUid2.length() == 0)));
        pairArr[2] = new Pair("comment_length", Integer.valueOf(str.length()));
        C167170hdG.LIZLLL("comment.server.request", pairArr);
        PcsApi pcsApi = this.LIZJ;
        CommentIdentificationReq commentIdentificationReq = new CommentIdentificationReq();
        User owner2 = room.getOwner();
        if (owner2 == null || (secUid = owner2.getSecUid()) == null) {
            secUid = "";
        }
        commentIdentificationReq.secAnchorId = secUid;
        commentIdentificationReq.roomId = room.getId();
        commentIdentificationReq.commentText = str;
        this.LJ.LIZ(1Fp1.LJII(pcsApi.getHighIntentCommentIdentification(commentIdentificationReq).LJIILJJIL(new 0JTL()), (String) null, "/smb/efficiency/comment_identification/", (0fnE) null, 13).LJLI(new 03C7() { // from class: X.0hcf
            public final void accept(Object obj) {
                CommentIdentificationResp.ResponseData responseData;
                02xm.LIZ("CommentTriggerModel@d1da.useServerModel$disposable$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                Integer numValueOf = (baseResponse == null || (responseData = (CommentIdentificationResp.ResponseData) baseResponse.data) == null) ? null : Integer.valueOf(responseData.commentIdentifyType);
                boolean z = numValueOf != null && numValueOf.intValue() == 2;
                C167170hdG.LIZLLL("comment.server.result", new Pair("type", numValueOf), new Pair("triggered", Boolean.valueOf(z)));
                if (z) {
                    this.LL.LIZ(str);
                }
                02xm.LIZIZ("CommentTriggerModel@d1da.useServerModel$disposable$2");
            }
        }, new 03C7() { // from class: X.0hbH
            public final void accept(Object obj) {
                02xm.LIZ("CommentTriggerModel@d1da.useServerModel$disposable$3");
                C167170hdG.LIZLLL("comment.server.error", new Pair("message", ((Throwable) obj).getMessage()));
                02xm.LIZIZ("CommentTriggerModel@d1da.useServerModel$disposable$3");
            }
        }));
    }
}
