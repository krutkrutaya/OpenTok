package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vM5 implements Function0 {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    public final Object invoke() {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
        02zm[] r0 = BusinessSingleChatroomInputAssem.LLLL;
        049q r1 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }
}
