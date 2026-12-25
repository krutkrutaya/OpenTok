package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS69S1300000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAU {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, long j, SessionInfo sessionInfo) throws 09uT {
        String str = sessionInfo instanceof 0KAD ? "private" : "group";
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(interfaceC214010veb.LIZIZ(c32220Eoa, false));
        if (0HoW.LJI(c32220Eoa)) {
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null && iChatCustomizeHelperLIZ.isSupportCustomization()) {
                arrayList.add(C0vV9.LIZJ(c32220Eoa, interfaceC214010veb, sessionInfo.getConversationId()));
            }
        }
        if (0LC2.LIZ.LIZIZ() && c32220Eoa.isSuccessStatus()) {
            boolean zInThreadChat = sessionInfo.inThreadChat();
            if (!C0vOY.LIZJ(c32220Eoa, zInThreadChat)) {
                InterfaceC229900wAc interfaceC229900wAcLIZIZ = C0wAX.LIZIZ(c32220Eoa);
                if (!Intrinsics.LJI(interfaceC229900wAcLIZIZ, C229960wAi.LIZ)) {
                    if (!Intrinsics.LJI(interfaceC229900wAcLIZIZ, C229970wAj.LIZ)) {
                        if (interfaceC229900wAcLIZIZ instanceof C229980wAk) {
                            LIZIZ(arrayList, sessionInfo, str, c32220Eoa, interfaceC214010veb);
                            return arrayList;
                        }
                        if (!(interfaceC229900wAcLIZIZ instanceof C0wAZ)) {
                            throw new 09uT();
                        }
                        arrayList.add(C233420wNq.LIZIZ("Copy_text", 0M7a.VOICE_TRANSCRIBE_COPY, 2130773697, 2131834234, false, new C0wAV(sessionInfo, str, c32220Eoa, interfaceC229900wAcLIZIZ, interfaceC214010veb), 48));
                        LIZIZ(arrayList, sessionInfo, str, c32220Eoa, interfaceC214010veb);
                        return arrayList;
                    }
                    arrayList.add(C233420wNq.LIZIZ("Transcript", 0M7a.VOICE_TRANSCRIBE_START, 2130772825, 2131834236, false, new C0wAT(sessionInfo, str, c32220Eoa, interfaceC214010veb, zInThreadChat, j), 48));
                    C0w69.LIZLLL(c32220Eoa.getMsgId(), "long_press_message_panel", sessionInfo.getConversationId(), str);
                }
            }
        }
        return arrayList;
    }

    public static final void LIZIZ(List<C233490wNx<0M7a>> list, SessionInfo sessionInfo, String str, C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        ((ArrayList) list).add(C233420wNq.LIZIZ("Hide_transcript", 0M7a.VOICE_TRANSCRIBE_HIDE, 2130772825, 2131834235, false, new AwS69S1300000_25_I1(sessionInfo, str, c32220Eoa, interfaceC214010veb, 5), 48));
    }
}
