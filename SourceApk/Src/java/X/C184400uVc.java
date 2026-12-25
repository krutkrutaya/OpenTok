package X;

import android.util.LruCache;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.GetMessageByIdRequestBody;
import com.bytedance.im.core.proto.GetMessageByIdResponseBody;
import com.bytedance.im.core.proto.MessageInfo;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0uVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184400uVc extends AbstractC51580Fei<C32220Eoa> {
    public static boolean LJFF;
    public final LruCache<Long, C32220Eoa> LJ;

    public C184400uVc(0C8m r3, 0CIU<C32220Eoa> r4) {
        super(r3, 0HLt.GET_MESSAGE_INFO_BY_SERVER_ID.getValue(), r4);
        this.LJ = new LruCache<>(r3.Fp().LJJIJ);
    }

    public C184400uVc(0C8m r3, C183950uTj c183950uTj) {
        super(r3, 0HLt.GET_MESSAGE_INFO_BY_SERVER_ID.getValue(), c183950uTj);
        this.LJ = new LruCache<>(r3.Fp().LJJIJ);
        LJFF = true;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(final 0Hq3 r17, 0HyX r18) {
        if (!r17.LJIILIIL() || !LJIIIIZZ(r17)) {
            LIZIZ(r17);
            return;
        }
        final GetMessageByIdResponseBody getMessageByIdResponseBody = r17.LLJJJJ.body.get_message_by_id_body;
        Map map = getMessageByIdResponseBody.msg_info.body.ext;
        final C32220Eoa c32220EoaLIZJ = 0MgX.LIZJ(this.LIZJ, (map == null || !map.containsKey("s:client_message_id") || C43200FFa.LIZ((CharSequence) map.get("s:client_message_id"))) ? "" : (String) map.get("s:client_message_id"), (C32220Eoa) null, getMessageByIdResponseBody.msg_info.body, 5, -1);
        c32220EoaLIZJ.updateMentionLocalExt(this.LIZJ.getUid());
        c32220EoaLIZJ.setMessageStatus(getMessageByIdResponseBody.msg_info.status);
        this.LJ.put(Long.valueOf(c32220EoaLIZJ.getMsgId()), c32220EoaLIZJ);
        final String str = r17.LLJJJJ.region;
        if (str == null) {
            str = "";
        }
        if (LJFF) {
            this.LIZJ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA<0Maa>() { // from class: X.0uVd
                @Override // X.InterfaceC54340FjA
                public final 0Maa LIZ() {
                    0G7N.LJ(this.LJ.LIZJ, c32220EoaLIZJ.getConversationId(), Long.valueOf(c32220EoaLIZJ.getMsgId()), Long.valueOf(c32220EoaLIZJ.getIndex()), false);
                    HashMap map2 = new HashMap();
                    map2.put("s:get_msg_log_id", r17.LIZJ());
                    return this.LJ.LIZJ.LJIILLIIL().getDomain().LJI().LIZIZ().LJ(getMessageByIdResponseBody.msg_info.body, str, -1, map2, 5);
                }
            }, new InterfaceC54430FjJ<0Maa>() { // from class: X.0uVe
                @Override // X.InterfaceC54430FjJ
                public final void LIZ(0Maa r4) {
                    C32220Eoa c32220Eoa;
                    0Maa r42 = r4;
                    if (r42 != null && (r42.LIZ instanceof 0MaZ) && (c32220Eoa = r42.LIZIZ) != null) {
                        this.LIZ.LIZJ(c32220Eoa);
                        return;
                    }
                    C184400uVc c184400uVc = this.LIZ;
                    0KUm r1 = 0KUm.newBuilder().LIZ;
                    r1.statusMsg = "saveMessage fail";
                    c184400uVc.LIZ(r1);
                }
            }, false, this.LIZJ.LJIIIZ().LIZIZ());
        } else {
            0G7N.LIZ(this.LIZJ, c32220EoaLIZJ, new C233610wOj(this, 15), false);
        }
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        Response response;
        ResponseBody responseBody;
        GetMessageByIdResponseBody getMessageByIdResponseBody;
        MessageInfo messageInfo;
        return (r2 == null || (response = r2.LLJJJJ) == null || (responseBody = response.body) == null || (getMessageByIdResponseBody = responseBody.get_message_by_id_body) == null || (messageInfo = getMessageByIdResponseBody.msg_info) == null || messageInfo.body == null) ? false : true;
    }

    public final void LJIIJJI(long j, Conversation conversation) {
        if (conversation == null) {
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.statusMsg = "conversation is null";
            LIZ(r1);
            return;
        }
        String conversationId = conversation.getConversationId();
        Long lValueOf = Long.valueOf(conversation.getConversationShortId());
        Integer numValueOf = Integer.valueOf(conversation.getConversationType());
        Integer numValueOf2 = Integer.valueOf(conversation.getInboxType());
        C184430uVf c184430uVf = new C184430uVf();
        c184430uVf.LIZLLL = conversationId;
        c184430uVf.LJFF = lValueOf;
        c184430uVf.LJ = numValueOf;
        c184430uVf.LJI = Long.valueOf(j);
        GetMessageByIdRequestBody getMessageByIdRequestBodyBuild = c184430uVf.build();
        0HXG r0 = new 0HXG();
        r0.LJIIJ = getMessageByIdRequestBodyBuild;
        LJIIIZ(numValueOf2.intValue(), r0.LIZIZ(), null, new Object[0]);
    }
}
