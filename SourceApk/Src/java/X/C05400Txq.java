package X;

import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Txq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05400Txq {
    public static void LIZ(Object obj) {
        if (0Pnz.LIZIZ) {
            throw new IllegalStateException("Enum is out of range, have you defined the enum in rust ?");
        }
    }

    public static final boolean LIZIZ(int i, int i2) {
        return (i & i2) == i2;
    }

    public static final int LIZJ(List<Long> list) {
        EnumC05390Txp enumC05390Txp;
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int iLongValue = (int) ((Number) it2.next()).longValue();
            EnumC05390Txp.Companion.getClass();
            int i2 = 4;
            if (iLongValue == 0) {
                enumC05390Txp = EnumC05390Txp.None;
            } else if (iLongValue == 1) {
                enumC05390Txp = EnumC05390Txp.LinkedList;
            } else if (iLongValue == 2) {
                enumC05390Txp = EnumC05390Txp.AppliedList;
            } else if (iLongValue == 3) {
                enumC05390Txp = EnumC05390Txp.InvitedList;
            } else {
                if (iLongValue != 4) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unmatched primitive enum value: LinkMicListChangeType with ");
                    sbLIZ.append(iLongValue);
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                }
                enumC05390Txp = EnumC05390Txp.ContentPositionList;
            }
            int i3 = 0PgZ.LIZIZ[enumC05390Txp.ordinal()];
            if (i3 != 1) {
                i2 = i3 != 2 ? i3 != 3 ? i3 != 4 ? 0 : 32 : 2 : 1;
            }
            i |= i2;
        }
        return i;
    }

    public static final EnumC05370Txn LIZLLL(int i) {
        if (i >= EnumC05370Txn.values().length) {
            EnumC05370Txn enumC05370Txn = EnumC05370Txn.Unknown;
            LIZ(enumC05370Txn);
            return enumC05370Txn;
        }
        EnumC05370Txn.Companion.getClass();
        switch (i) {
            case 0:
                return EnumC05370Txn.Unknown;
            case 1:
                return EnumC05370Txn.FirstFrameTimeout;
            case 2:
                return EnumC05370Txn.ByHost;
            case 3:
                return EnumC05370Txn.RtcLostConnection;
            case 4:
                return EnumC05370Txn.InviteTimeout;
            case 5:
                return EnumC05370Txn.ByModerator;
            case 6:
                return EnumC05370Txn.AnchorRtcLostConnection;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return EnumC05370Txn.KickOutAllGuests;
            case 8:
                return EnumC05370Txn.ByPunish;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unmatched primitive enum value: LinkMicKickoutReason with ");
                sbLIZ.append(i);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final 0TZ5 LJ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 6 ? i != 7 ? 0TZ5.Normal : 0TZ5.LiveVoice : 0TZ5.LiveStudio : 0TZ5.Screen : 0TZ5.Audio : 0TZ5.Media : 0TZ5.Obs : 0TZ5.Normal;
    }

    public static final EnumC25860Uqu LJFF(int i) {
        if (i >= EnumC25860Uqu.values().length) {
            EnumC25860Uqu enumC25860Uqu = EnumC25860Uqu.LinkmicShareRevenueNotSet;
            LIZ(enumC25860Uqu);
            return enumC25860Uqu;
        }
        EnumC25860Uqu.Companion.getClass();
        if (i == 0) {
            return EnumC25860Uqu.LinkmicShareRevenueNotSet;
        }
        if (i == 1) {
            return EnumC25860Uqu.LinkmicShareRevenueOpen;
        }
        if (i == 2) {
            return EnumC25860Uqu.LinkmicShareRevenueClose;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unmatched primitive enum value: LinkmicShareRevenueSetting with ");
        sbLIZ.append(i);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static final EnumC15950Uav LJI(int i) {
        if (i >= EnumC15950Uav.values().length) {
            EnumC15950Uav enumC15950Uav = EnumC15950Uav.None;
            LIZ(enumC15950Uav);
            return enumC15950Uav;
        }
        EnumC15950Uav.Companion.getClass();
        if (i == 0) {
            return EnumC15950Uav.None;
        }
        if (i == 1) {
            return EnumC15950Uav.PrivateMsg;
        }
        if (i == 2) {
            return EnumC15950Uav.Deeplink;
        }
        if (i == 3) {
            return EnumC15950Uav.Lineup;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unmatched primitive enum value: LinkMicAudienceUserReturnType with ");
        sbLIZ.append(i);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
