package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0Luh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00350Luh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ChatroomEmojiPanelAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJJ;
    public final /* synthetic */ ChatroomEmojiPanelAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00350Luh(int i, ChatroomEmojiPanelAssem chatroomEmojiPanelAssem, boolean z, 0wHy r5, 0wI1 r6, ChatroomEmojiPanelAssem chatroomEmojiPanelAssem2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = chatroomEmojiPanelAssem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = chatroomEmojiPanelAssem2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        String conversationId;
        1J1G r1;
        SessionInfo sessionInfo;
        0FG6 r6 = IMStickerApi.LIZ;
        List listLJI = r6.LIZIZ().getImStickerInputPanelService().LJI();
        if (listLJI.isEmpty()) {
            listLJI = 0LDs.LIZ();
        }
        0Kf4 r55 = 0Kf4.DM_CHAT;
        boolean z = listLJI.size() > 1;
        0KkS.LIZ.getClass();
        if (0KkS.LIZIZ()) {
            i = this.LL;
        } else {
            0LoM.LIZ.getClass();
            i = 0LoM.LIZLLL;
        }
        0Lo7 chatHierarchyData = this.LLJJIJI.getChatHierarchyData();
        if (chatHierarchyData == null || (sessionInfo = chatHierarchyData.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = "";
        }
        C47220Nr0 c47220Nr0 = this.LLJJIJIIJIL ? (C47220Nr0) EventBus.LIZLLL().LJIJJLI(C47220Nr0.class) : null;
        0Lo7 chatHierarchyData2 = this.LLJJIJI.getChatHierarchyData();
        0LDk r4 = 0LDj.LIZ;
        0Lo7 chatHierarchyData3 = this.LLJJIJI.getChatHierarchyData();
        SessionInfo sessionInfo2 = chatHierarchyData3 != null ? chatHierarchyData3.LL : null;
        r4.getClass();
        if (sessionInfo2 == null) {
            r1 = 1J1G.LIZIZ;
        } else if (sessionInfo2.isGroupChat()) {
            r1 = new 0LDl(new 0dSt(sessionInfo2.getConversationId()));
        } else {
            String singleChatFromUserId = sessionInfo2.getSingleChatFromUserId();
            r1 = singleChatFromUserId == null ? 1J1G.LIZIZ : new 0LDl(new 0LDn(singleChatFromUserId));
        }
        0LDo r42 = this.LLJJIJIIJIL ? 0LDo.LAZY : 0LDo.DEFAULT;
        0Lo7 chatHierarchyData4 = this.LLJJIJI.getChatHierarchyData();
        boolean z2 = chatHierarchyData4 != null && chatHierarchyData4.LLJJJ;
        boolean zLIZLLL = 0JbD.LIZLLL();
        0LDY r5 = 0LDY.LIZ;
        0Lo7 chatHierarchyData5 = this.LLJJIJI.getChatHierarchyData();
        SessionInfo sessionInfo3 = chatHierarchyData5 != null ? chatHierarchyData5.LL : null;
        0JUg.LIZ.getClass();
        IMUser iMUserLIZ = 0K8v.LIZ();
        r5.getClass();
        r6.LIZIZ().getImStickerInputPanelService().LIZ(2131384692, (05NA) null, this.LLJJJIL, new 0LDi(listLJI, false, false, this.LL, i, (Drawable) null, this.LLJJIJIL, this.LLJJJ, (Drawable) null, conversationId, z, false, (String) null, (String) null, 02zz.LIZ(ChatroomPanelKnob.class), true, c47220Nr0, (List) null, chatHierarchyData2, (String) null, (Integer) null, false, r1, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, false, r42, z2, (List) null, (String) null, (1NA4) null, (String) null, "dm", true, false, (1NCe) null, (1NCd) null, zLIZLLL, 0LDY.LIZIZ(sessionInfo3, iMUserLIZ), r55, (1NCc) null, -17532634, 3270607));
        return Unit.LIZ;
    }
}
