package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0vAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vAA extends 03Js implements Function1<C32220Eoa, 0M7a> {
    public C0vAA(0Lew r8) {
        super(1, r8, 0Lew.class, "resolvePinLongPressAction", "resolvePinLongPressAction(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/im/messagelist/api/helper/IMLongPressActionKey;", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        String uuid;
        C0vAU c0vAU;
        int i;
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        0Lew r4 = (0Lew) ((02zp) this).receiver;
        r4.getClass();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r1 != null ? r1.LIZ(r4.LLJJIJIIJIL.getConversationId()) : null;
        SessionInfo sessionInfo = r4.LLJJIJIIJIL;
        boolean zLIZ = r4.LLJJLIIIJLLLLLLLZ.LIZ();
        0MjX r3 = new 0MjX(r4);
        0MAd.LIZ.getClass();
        0MAb r2 = 0MAd.LIZ(sessionInfo, conversationLIZ);
        AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(c32220Eoa, r3, 116);
        if (!zLIZ || (uuid = c32220Eoa.getUuid()) == null || c0.LJJJJJ(uuid) || C183920uTg.LIZ(c32220Eoa)) {
            return null;
        }
        if (c32220Eoa.isPinned()) {
            c0vAU = C0vAU.UNPIN;
            if (!r2.LJ) {
                return null;
            }
        } else {
            c0vAU = C0vAU.PIN;
            if (!r2.LIZLLL || !((Boolean) awS397S0200000_25_I1.invoke()).booleanValue()) {
                return null;
            }
        }
        if (c0vAU == null || (i = C0vAV.LIZIZ[c0vAU.ordinal()]) == -1) {
            return null;
        }
        if (i == 1) {
            return 0M7a.PIN;
        }
        if (i == 2) {
            return 0M7a.UNPIN;
        }
        throw new 09uT();
    }
}
