package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.12nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1603312nf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3, EnumC1603112nd enumC1603112nd) {
        r3.LJI("enter_from", LIZIZ(enumC1603112nd).getParam(), 063x.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC1603212ne LIZIZ(EnumC1603112nd enumC1603112nd) throws 09uT {
        switch (C1603412ng.LIZ[enumC1603112nd.ordinal()]) {
            case 1:
                return EnumC1603212ne.TYPING_BOX_ICON;
            case 2:
                return EnumC1603212ne.SOCIAL_AVATAR_STICKER_PANEL;
            case 3:
                return EnumC1603212ne.AI_SELF_STICKER_PANEL;
            case 4:
                return EnumC1603212ne.DM_STICKER_DETAIL_PAGE;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return EnumC1603212ne.DM_STICKER_LONG_PRESS;
            case 6:
                return EnumC1603212ne.REMIX_BUTTON;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return EnumC1603212ne.FAIL_STATE_STICKER_PANEL;
            case 8:
                return EnumC1603212ne.STORY_REMIX_BUTTON;
            case 9:
                return EnumC1603212ne.DM_ACTION_BAR;
            case 10:
                return EnumC1603212ne.STUDIO_ID_DROPDOWN;
            case 11:
                return EnumC1603212ne.DM_STICKER_CREATION_PAGE;
            case 12:
                return EnumC1603212ne.SA_FUSION_STICKER_CARD;
            default:
                throw new 09uT();
        }
    }
}
