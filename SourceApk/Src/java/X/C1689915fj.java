package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.LevelPrivilegeBubbleCacheLengthSetting;
import com.bytedance.android.livesdk.livesetting.level.LevelPrivilegeUnlockBubbleCacheLengthSetting;
import com.bytedance.android.livesdk.livesetting.level.LevelVaultCampaignBubbleCacheLengthSetting;
import com.bytedance.android.livesdk.livesetting.level.LevelVaultInvitationBubbleCacheLengthSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.text.c0;

/* renamed from: X.15fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1689915fj {
    public static final C1689915fj LIZ = new C1689915fj();
    public static final int LIZIZ = LevelPrivilegeBubbleCacheLengthSetting.INSTANCE.getValue();
    public static final int LIZJ = LevelPrivilegeUnlockBubbleCacheLengthSetting.INSTANCE.getValue();
    public static final int LIZLLL = LevelVaultCampaignBubbleCacheLengthSetting.INSTANCE.getValue();
    public static final int LJ = LevelVaultInvitationBubbleCacheLengthSetting.INSTANCE.getValue();

    public static void LIZ(Room room, String str, String str2, String str3, String str4) {
        Long lValueOf;
        0AH5.LIZ().getClass();
        ((GiftRetrofitApi) 0AH5.LIZLLL(GiftRetrofitApi.class)).reportGiftGuide((room == null || (lValueOf = Long.valueOf(room.getId())) == null) ? 0L : lValueOf.longValue(), str2, 1, str, str3, str4).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YZw
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveGiftPrivilegeHelper@dd4a.notifyStrategyServer$1");
                02xm.LIZIZ("LiveGiftPrivilegeHelper@dd4a.notifyStrategyServer$1");
            }
        }, new 03C7() { // from class: X.0YZx
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveGiftPrivilegeHelper@dd4a.notifyStrategyServer$2");
                02xm.LIZIZ("LiveGiftPrivilegeHelper@dd4a.notifyStrategyServer$2");
            }
        });
    }

    public static void LIZIZ(0SdS r8, String str, Room room, String str2, String str3) {
        String strSubstring;
        int iLJJJJL;
        String strSubstring2;
        int iLJJJJL2;
        String strSubstring3;
        int iLJJJJL3;
        String strSubstring4;
        int iLJJJJL4;
        if (r8 == null) {
        }
        switch (C1689115fb.LIZ[r8.ordinal()]) {
            case 1:
                String str4 = str == null ? "" : str;
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    sbLIZ.append('+');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = LIZIZ;
                    if (i <= 0 || (strSubstring4 = (String) 0HDd.v2.LIZ()) == null) {
                        strSubstring4 = "";
                    }
                    int length = strSubstring4.length();
                    if (length > i && (iLJJJJL4 = c0.LJJJJL(strSubstring4, "+", (length - 1) - 1, 4)) >= 0) {
                        strSubstring4 = strSubstring4.substring(iLJJJJL4 + 1, length);
                    }
                    0H9r r1 = 0HDd.v2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strSubstring4);
                    sbLIZ2.append(strLIZIZ);
                    r1.LIZJ(02y4.LIZIZ(sbLIZ2));
                } catch (Exception unused) {
                }
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, C15l4.GIFT_GUIDE_PREMIUM_SHOP_GIFT_GUIDE.getValue(), str2, str3);
                break;
            case 2:
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, C15l4.GIFT_GUIDE_PRIVILEGE_GAIN_GIFT_GUIDE.getValue(), str2, str3);
                break;
            case 3:
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, C15l4.GIFT_GUIDE_PRIVILEGE_CENTER_UPGRADE_GUIDE.getValue(), str2, str3);
                break;
            case 4:
                String str5 = str2 == null ? "" : str2;
                String str6 = str == null ? "" : str;
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str5);
                    sbLIZ3.append('@');
                    sbLIZ3.append(str6);
                    sbLIZ3.append('+');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    int i2 = LIZJ;
                    if (i2 <= 0 || (strSubstring3 = (String) 0HDd.w2.LIZ()) == null) {
                        strSubstring3 = "";
                    }
                    int length2 = strSubstring3.length();
                    if (length2 > i2 && (iLJJJJL3 = c0.LJJJJL(strSubstring3, "+", (length2 - 1) - 1, 4)) >= 0) {
                        strSubstring3 = strSubstring3.substring(iLJJJJL3 + 1, length2);
                    }
                    0H9r r12 = 0HDd.w2;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strSubstring3);
                    sbLIZ4.append(strLIZIZ2);
                    r12.LIZJ(02y4.LIZIZ(sbLIZ4));
                } catch (Exception unused2) {
                }
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, C15l4.GIFT_GUIDE_PREMIUM_SHOP_UNLOCK_GIFT_GUIDE.getValue(), str2, str3);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                String str7 = str == null ? "" : str;
                try {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str7);
                    sbLIZ5.append('+');
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
                    int i3 = LIZLLL;
                    if (i3 <= 0 || (strSubstring2 = (String) 0HDd.x2.LIZ()) == null) {
                        strSubstring2 = "";
                    }
                    int length3 = strSubstring2.length();
                    if (length3 > i3 && (iLJJJJL2 = c0.LJJJJL(strSubstring2, "+", (length3 - 1) - 1, 4)) >= 0) {
                        strSubstring2 = strSubstring2.substring(iLJJJJL2 + 1, length3);
                    }
                    0H9r r13 = 0HDd.x2;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(strSubstring2);
                    sbLIZ6.append(strLIZIZ3);
                    r13.LIZJ(02y4.LIZIZ(sbLIZ6));
                } catch (Exception unused3) {
                }
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, C15l4.GIFT_GUIDE_PREMIUM_SHOP_CAMPAIGN_GUIDE.getValue(), str2, str3);
                break;
            case 6:
                String str8 = str == null ? "" : str;
                String str9 = str3 == null ? "" : str3;
                try {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(str8);
                    sbLIZ7.append('@');
                    sbLIZ7.append(str9);
                    sbLIZ7.append('+');
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
                    int i4 = LJ;
                    if (i4 <= 0 || (strSubstring = (String) 0HDd.y2.LIZ()) == null) {
                        strSubstring = "";
                    }
                    int length4 = strSubstring.length();
                    if (length4 > i4 && (iLJJJJL = c0.LJJJJL(strSubstring, "+", (length4 - 1) - 1, 4)) >= 0) {
                        strSubstring = strSubstring.substring(iLJJJJL + 1, length4);
                    }
                    0H9r r14 = 0HDd.y2;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append(strSubstring);
                    sbLIZ8.append(strLIZIZ4);
                    r14.LIZJ(02y4.LIZIZ(sbLIZ8));
                } catch (Exception unused4) {
                }
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, C15l4.GIFT_GUIDE_PREMIUM_SHOP_INVITATION_GUIDE.getValue(), str2, str3);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, r8 == 0SdS.GAMEPLAY_GIFT ? "privilege_gameplay_gift_bubble" : "privilege_gameplay_upgrade_bubble", str2, str3);
                break;
            case 9:
                if (str == null) {
                    str = "";
                }
                LIZ(room, str, "privilege_level_up_blast_invite_bubble", str2, str3);
                0SfQ r2 = 0SfQ.LJIIJ;
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("bubble_");
                sbLIZ9.append(r8.getKey());
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ9);
                r2.getClass();
                0SfQ.LJJIJIL(strLIZIZ5);
                break;
        }
    }
}
