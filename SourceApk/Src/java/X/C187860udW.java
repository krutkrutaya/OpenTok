package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;

/* renamed from: X.0udW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187860udW implements C0FU2 {
    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createAndSend: onSendFailed msgType=");
        sbLIZ.append(c32220Eoa != null ? Integer.valueOf(c32220Eoa.getMsgType()) : null);
        sbLIZ.append(" uuid=");
        sbLIZ.append(c32220Eoa != null ? c32220Eoa.getUuid() : null);
        sbLIZ.append(" code=");
        sbLIZ.append(r6 != null ? Integer.valueOf(r6.getCode()) : null);
        sbLIZ.append(" status=");
        sbLIZ.append(r6 != null ? Integer.valueOf(r6.getStatus()) : null);
        sbLIZ.append(" checkMsg=");
        sbLIZ.append(r6 != null ? r6.getCheckMsg() : null);
        sbLIZ.append(" statusMsg=");
        sbLIZ.append(r6 != null ? r6.getStatusMsg() : null);
        sbLIZ.append(" logId=");
        sbLIZ.append(r6 != null ? r6.getLogId() : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
        String str = c32220Eoa != null ? c32220Eoa.getLocalExt().get("s:log_id") : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createAndSend: onSendSuccess msgType=");
        sbLIZ.append(c32220Eoa != null ? Integer.valueOf(c32220Eoa.getMsgType()) : null);
        sbLIZ.append(" uuid=");
        sbLIZ.append(c32220Eoa != null ? c32220Eoa.getUuid() : null);
        sbLIZ.append(" logid= ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createAndSend: onSendStart msgType=");
        sbLIZ.append(c32220Eoa != null ? Integer.valueOf(c32220Eoa.getMsgType()) : null);
        sbLIZ.append(" uuid=");
        sbLIZ.append(c32220Eoa != null ? c32220Eoa.getUuid() : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
    }
}
