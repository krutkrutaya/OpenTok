package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import ttpobfuscated.g4;

/* renamed from: X.0SZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181950SZd {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(EnumC181940SZc enumC181940SZc, int i) throws 09uT {
        switch (1JUE.LIZ[enumC181940SZc.ordinal()]) {
            case 1:
                return "1v1";
            case 2:
                return "2v2";
            case 3:
                return i == 4 ? "1v1v1v1" : "1v1v1";
            case 4:
                return i == 3 ? "1v2" : "1v3";
            case 5:
                return i != 2 ? i != 3 ? i != 4 ? "" : "take_stage_4p" : "take_stage_3p" : "take_stage_2p";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "catch_bean";
            case 7:
                return g4.a;
            default:
                throw new 09uT();
        }
    }

    public static EnumC181940SZc LIZIZ(Integer num) {
        EnumC181940SZc enumC181940SZc = EnumC181940SZc.TAKE_THE_STAGE;
        int type = enumC181940SZc.getType();
        if (num != null && num.intValue() == type) {
            return enumC181940SZc;
        }
        EnumC181940SZc enumC181940SZc2 = EnumC181940SZc.CATCH_BEANS;
        int type2 = enumC181940SZc2.getType();
        if (num != null && num.intValue() == type2) {
            return enumC181940SZc2;
        }
        EnumC181940SZc enumC181940SZc3 = EnumC181940SZc.MATCH_1V1;
        int type3 = enumC181940SZc3.getType();
        if (num != null && num.intValue() == type3) {
            return enumC181940SZc3;
        }
        EnumC181940SZc enumC181940SZc4 = EnumC181940SZc.MATCH_2V2;
        int type4 = enumC181940SZc4.getType();
        if (num != null && num.intValue() == type4) {
            return enumC181940SZc4;
        }
        EnumC181940SZc enumC181940SZc5 = EnumC181940SZc.MATCH_INDIVIDUAL;
        int type5 = enumC181940SZc5.getType();
        if (num != null && num.intValue() == type5) {
            return enumC181940SZc5;
        }
        EnumC181940SZc enumC181940SZc6 = EnumC181940SZc.MATCH_1VN;
        return (num == null || num.intValue() != enumC181940SZc6.getType()) ? EnumC181940SZc.UNKNOWN : enumC181940SZc6;
    }

    public static String LIZJ(EnumC181940SZc enumC181940SZc) {
        switch (1JUE.LIZ[enumC181940SZc.ordinal()]) {
            case 1:
                return "1v1";
            case 2:
                return "team_match";
            case 3:
                return "individual";
            case 4:
                return "1vN";
            case 5:
                return "take_stage";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "catch_bean";
            default:
                return g4.a;
        }
    }

    public static EnumC181940SZc LIZLLL(EnumC156000RXi enumC156000RXi) {
        if (enumC156000RXi != null) {
            switch (1JUE.LIZIZ[enumC156000RXi.ordinal()]) {
                case 1:
                    return EnumC181940SZc.TAKE_THE_STAGE;
                case 2:
                    return EnumC181940SZc.CATCH_BEANS;
                case 3:
                    return EnumC181940SZc.UNKNOWN;
                case 4:
                    return EnumC181940SZc.MATCH_1V1;
                case 5:
                    return EnumC181940SZc.MATCH_2V2;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    return EnumC181940SZc.MATCH_INDIVIDUAL;
                case 7:
                    return EnumC181940SZc.MATCH_1VN;
            }
        }
        return EnumC181940SZc.UNKNOWN;
    }

    public static EnumC181940SZc LJ(EnumC156000RXi enumC156000RXi) {
        if (enumC156000RXi != null) {
            int i = 1JUE.LIZIZ[enumC156000RXi.ordinal()];
            if (i == 1) {
                return EnumC181940SZc.TAKE_THE_STAGE;
            }
            if (i == 2) {
                return EnumC181940SZc.CATCH_BEANS;
            }
        }
        return EnumC181940SZc.UNKNOWN;
    }

    public static EnumC156000RXi LJFF(EnumC181940SZc enumC181940SZc) {
        if (enumC181940SZc != null) {
            int i = 1JUE.LIZ[enumC181940SZc.ordinal()];
            if (i == 5) {
                return EnumC156000RXi.MATCH_TYPE_TAKE_THE_STAGE;
            }
            if (i == 6) {
                return EnumC156000RXi.MATCH_TYPE_CATCH_BEANS;
            }
        }
        return EnumC156000RXi.UNKNOWN;
    }
}
