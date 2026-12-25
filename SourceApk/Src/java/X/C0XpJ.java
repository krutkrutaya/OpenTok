package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyContent;
import com.bytedance.android.livesdk.model.message.linkcore.CancelApplyContent;
import com.bytedance.android.livesdk.model.message.linkcore.CancelInviteContent;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelContent;
import com.bytedance.android.livesdk.model.message.linkcore.FinishChannelContent;
import com.bytedance.android.livesdk.model.message.linkcore.InviteContent;
import com.bytedance.android.livesdk.model.message.linkcore.JoinDirectContent;
import com.bytedance.android.livesdk.model.message.linkcore.KickOutContent;
import com.bytedance.android.livesdk.model.message.linkcore.LeaveContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkListChangeContent;
import com.bytedance.android.livesdk.model.message.linkcore.PermitApplyContent;
import com.bytedance.android.livesdk.model.message.linkcore.ReplyInviteContent;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import webcast.im.JoinGroupBizContent;

/* renamed from: X.0XpJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpJ {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;
    public final JoinGroupBizContent LJIIIIZZ;

    public C0XpJ(long j, long j2, String str, long j3, long j4, String str2, long j5, long j6, JoinGroupBizContent joinGroupBizContent) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = str2;
        this.LJI = j5;
        this.LJII = j6;
        this.LJIIIIZZ = joinGroupBizContent;
    }

    public final LinkLayerMessage LIZ() {
        if (this.LIZLLL <= 0 || this.LJ <= 0) {
            return null;
        }
        LinkLayerMessage linkLayerMessage = new LinkLayerMessage(0, 0L, 0, (CreateChannelContent) null, (LinkListChangeContent) null, (InviteContent) null, (ApplyContent) null, (PermitApplyContent) null, (ReplyInviteContent) null, (KickOutContent) null, (CancelApplyContent) null, (CancelInviteContent) null, (LeaveContent) null, (FinishChannelContent) null, (BusinessContent) null, (JoinDirectContent) null);
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.messageId = this.LIZIZ;
        commonMessageData.roomId = this.LIZ;
        commonMessageData.createTime = this.LIZLLL;
        ((BaseMessage) linkLayerMessage).baseMessage = commonMessageData;
        ((BaseMessage) linkLayerMessage).timestamp = this.LJ;
        linkLayerMessage.source = this.LJFF;
        return linkLayerMessage;
    }
}
