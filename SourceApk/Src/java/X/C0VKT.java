package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.mention.IMentionService;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AvatarReusedSkeletonUIContent LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vKT(C32220Eoa c32220Eoa, AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent) {
        super(0);
        this.LL = avatarReusedSkeletonUIContent;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke() {
        BaseContact iMUser;
        String rawNickNameForDisplay;
        AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        avatarReusedSkeletonUIContent.getClass();
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null && iMentionServiceLIZ.LJFF(c32220Eoa.getConversationId())) {
            if (0H08.LIZLLL(c32220Eoa.getConversationId(), String.valueOf(c32220Eoa.getSender()))) {
                C0FUP c0fupLIZ = 0H08.LIZ(c32220Eoa.getConversationId(), String.valueOf(c32220Eoa.getSender()));
                if (c0fupLIZ != null && C0vKO.LIZ[c0fupLIZ.ordinal()] == 1) {
                    IStreakPetBotService.LIZ.getClass();
                    if (C0FTM.LIZ().LIZLLL(c32220Eoa.getConversationId())) {
                        IMAIBotServiceAPI.LIZ.getClass();
                        0Mup r2 = C50370Fcl.LIZ().LJIIJ(String.valueOf(c32220Eoa.getSender()), 0Mx6.LOCAL);
                        if (r2 != null) {
                            String displayName = r2.getDisplayName();
                            ChatRoomMentionInputAbility chatRoomMentionInputAbility = (ChatRoomMentionInputAbility) 04nN.LIZ(04nN.LJIIL(avatarReusedSkeletonUIContent), ChatRoomMentionInputAbility.class, (String) null);
                            if (chatRoomMentionInputAbility != null && displayName.length() != 0) {
                                chatRoomMentionInputAbility.ZW2(r2.getId(), displayName, C0vKV.LONG_PRESS_AVATAR, C0vLB.AVATAR);
                                avatarReusedSkeletonUIContent.Mt().performHapticFeedback(0);
                            }
                        }
                    }
                }
            } else {
                0Mxp r3 = avatarReusedSkeletonUIContent.LLJZIJLIL;
                if (r3 != null) {
                    boolean z = r3 instanceof 0Mxp;
                    if (z) {
                        iMUser = r3.LIZJ;
                        if (iMUser != null) {
                            rawNickNameForDisplay = z ? r3.LIZIZ.getRawNickNameForDisplay() : iMUser.getDisplayName();
                        }
                    } else if (r3 instanceof 0N2J) {
                        iMUser = new IMUser();
                        0N2J r32 = (0N2J) r3;
                        iMUser.setUid(r32.LIZ);
                        0Mup r1 = r32.LIZIZ;
                        if (r1 instanceof C0vME) {
                            iMUser.setNickName(r1.getDisplayName());
                            String messageAvatarUrl = ((C0vME) r32.LIZIZ).getMessageAvatarUrl();
                            iMUser.setAvatarStr(messageAvatarUrl);
                            iMUser.setAvatarThumb(0MZO.LIZ(0, 0, messageAvatarUrl));
                        }
                    }
                    ChatRoomMentionInputAbility chatRoomMentionInputAbility2 = (ChatRoomMentionInputAbility) 04nN.LIZ(04nN.LJIIL(avatarReusedSkeletonUIContent), ChatRoomMentionInputAbility.class, (String) null);
                    if (chatRoomMentionInputAbility2 != null && rawNickNameForDisplay != null && rawNickNameForDisplay.length() != 0) {
                        chatRoomMentionInputAbility2.ZW2(String.valueOf(c32220Eoa.getSender()), rawNickNameForDisplay, null, C0vLB.AVATAR);
                        avatarReusedSkeletonUIContent.Mt().performHapticFeedback(0);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
