package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;

/* renamed from: X.16Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1852516Nl {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, int i2, boolean z) {
        if (!z) {
            return 1;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf != null) {
            numValueOf.intValue();
            if (1XBT.LJIJ(numValueOf) || 1XBT.LJIIZILJ(numValueOf)) {
                return i;
            }
        }
        return i == 1 ? 1 : 2;
    }

    public static String LIZIZ(GiftMessage giftMessage) {
        User user;
        User user2;
        StringBuilder sb = new StringBuilder(90);
        sb.append(giftMessage != null ? Long.valueOf(giftMessage.giftId) : null);
        sb.append((giftMessage == null || (user2 = giftMessage.fromUser) == null) ? null : Long.valueOf(user2.getId()));
        sb.append((giftMessage == null || (user = giftMessage.toUser) == null) ? null : Long.valueOf(user.getId()));
        sb.append(giftMessage != null ? Long.valueOf(giftMessage.groupId) : null);
        return sb.toString();
    }

    public static boolean LIZJ(1XBI r2) {
        GiftMessage giftMessage;
        if (LJ(r2)) {
            return true;
        }
        Gift gift = (r2 == null || (giftMessage = r2.LIZ) == null) ? null : giftMessage.mGift;
        return 1XBT.LJIIZILJ(gift != null ? Integer.valueOf(gift.type) : null);
    }

    public static boolean LIZLLL(Gift gift) {
        return 1XBT.LJIJ(gift != null ? Integer.valueOf(gift.type) : null);
    }

    public static boolean LJ(1XBI r3) {
        if (r3 == null) {
            return false;
        }
        EnumC1698615is enumC1698615is = r3.LJII;
        if (enumC1698615is == EnumC1698615is.VIDEO_ONLY) {
            return true;
        }
        if (enumC1698615is == EnumC1698615is.TRAY_ONLY) {
            return false;
        }
        GiftMessage giftMessage = r3.LIZ;
        return LIZLLL(giftMessage != null ? giftMessage.mGift : null);
    }

    public static void LJFF(1XBI r8, 1XBI r9) {
        GiftMessage giftMessage = r8.LIZ;
        if (giftMessage != null) {
            GiftMessage giftMessage2 = r9.LIZ;
            giftMessage.sponsorshipInfo = giftMessage2 != null ? giftMessage2.sponsorshipInfo : null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("merge from ");
        GiftMessage giftMessage3 = r9.LIZ;
        long messageId = giftMessage3 != null ? giftMessage3.getMessageId() : 0L;
        long j = 100;
        sbLIZ.append(messageId % j);
        sbLIZ.append(" to ");
        GiftMessage giftMessage4 = r8.LIZ;
        sbLIZ.append((giftMessage4 != null ? giftMessage4.getMessageId() : 0L) % j);
        sbLIZ.append(": ");
        sbLIZ.append(C20545173d.LJIIL(r8));
        sbLIZ.append(" other.combo ");
        GiftMessage giftMessage5 = r9.LIZ;
        sbLIZ.append(giftMessage5 != null ? Integer.valueOf(giftMessage5.comboCount) : null);
        sbLIZ.append(" this.combo ");
        GiftMessage giftMessage6 = r8.LIZ;
        sbLIZ.append(giftMessage6 != null ? Integer.valueOf(giftMessage6.comboCount) : null);
        06Q7.LJIIIZ("LiveGiftGeneralTrayMessageHelper", 02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJI(GiftMessage giftMessage) {
        if (giftMessage != null) {
            return C20545173d.LJIIJ(giftMessage) || giftMessage.multiGenerateMessage;
        }
        return false;
    }
}
