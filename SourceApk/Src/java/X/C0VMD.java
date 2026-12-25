package X;

import android.text.Editable;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0vMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMD extends 09Us {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vMD(C32220Eoa c32220Eoa, SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(300L);
        this.LLJJIJIL = sideMessageStatusReusedSkeletonUISlot;
        this.LLJJJ = c32220Eoa;
    }

    public final void LIZ(View view) {
        SessionInfo sessionInfo;
        Editable editableJF1;
        EnterChatParams enterChatParams;
        if (view != null) {
            SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot = this.LLJJIJIL;
            C32220Eoa c32220Eoa = this.LLJJJ;
            sideMessageStatusReusedSkeletonUISlot.getClass();
            C0vMB.LIZLLL(c32220Eoa, true);
            0Lo7 chatHierarchyData = sideMessageStatusReusedSkeletonUISlot.getChatHierarchyData();
            if (chatHierarchyData == null || (sessionInfo = chatHierarchyData.LL) == null) {
                return;
            }
            String previousPage = null;
            ChatRoomMentionInputAbility chatRoomMentionInputAbility = (ChatRoomMentionInputAbility) 04nN.LIZ(sideMessageStatusReusedSkeletonUISlot, ChatRoomMentionInputAbility.class, (String) null);
            IStreakPetBotService.LIZ.getClass();
            C0vME c0vMELJI = C0FTM.LIZ().LJI(sessionInfo.getConversationId());
            if (c0vMELJI != null) {
                String id = c0vMELJI.getId();
                String str = c0vMELJI.getBusiness().name;
                if (str == null) {
                    str = "";
                }
                if (chatRoomMentionInputAbility == null || str.length() == 0 || (editableJF1 = chatRoomMentionInputAbility.jF1(id, str)) == null) {
                    return;
                }
                Pair pairLJII = C231030wEl.LJII(editableJF1);
                CharSequence charSequence = (CharSequence) pairLJII.getFirst();
                List list = (List) pairLJII.getSecond();
                TextContent textContentLJ = C231030wEl.LJ(charSequence, list, true, null, 16);
                AssemVMLazy assemVMLazy = sideMessageStatusReusedSkeletonUISlot.LLJLLL;
                02zm[] r0 = SideMessageStatusReusedSkeletonUISlot.LLLJIL;
                SendMessageVM sendMessageVMLIZ = assemVMLazy.LIZ();
                0Lo7 chatHierarchyData2 = sideMessageStatusReusedSkeletonUISlot.getChatHierarchyData();
                if (chatHierarchyData2 != null && (enterChatParams = chatHierarchyData2.LLJJIJIIJIL) != null) {
                    previousPage = enterChatParams.getPreviousPage();
                }
                sendMessageVMLIZ.La3(list, textContentLJ, sessionInfo, c32220Eoa, (C231080wEq) null, (String) null, previousPage, "streak_bot_pair_share_video_poke", 02y8.LJ(new Pair("mention_method", "streak_bot_pair_share_video_poke")), C231030wEl.LJIIIIZZ(04nN.LJIIL(sideMessageStatusReusedSkeletonUISlot), charSequence));
                C0FTM.LIZ().LJII(String.valueOf(c32220Eoa.getMsgId()));
            }
        }
    }
}
