package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.ReplyAudienceSetting;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.StreakBotSoul;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.StreakPetBusiness;
import com.ss.android.ugc.aweme.im.bot.impl.api.BotGetBySceneResponse;
import com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMBotInfoValueFromHttp;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMStreakPetBotFromHttp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FsT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsT {
    public static final List<C0FsU> LIZ = 0304.LJIIJJI(new C0FsU[]{new C0FsU() { // from class: X.0FsV
        @Override // X.C0FsU
        public final 0Mup LIZ(0Mup r20, 0Mup r21) {
            0vg3 r0;
            0vg3 r3;
            SmartReplyBusiness business;
            ReplyAudienceSetting replyAudienceSetting;
            if (!(r21 instanceof 0vg3) || (r0 = (0vg3) r21) == null || r0.getBusiness().audienceSetting != null || !(r20 instanceof 0vg3) || (r3 = (0vg3) r20) == null || (business = r3.getBusiness()) == null || (replyAudienceSetting = business.audienceSetting) == null) {
                return r21;
            }
            SmartReplyBusiness business2 = r0.getBusiness();
            return r0.copy(r0.LL, r0.LLJJIJI, r0.LLJJIJIIJIL, r0.LLJJIJIL, business2.copy(business2.nickname, business2.uniqueName, business2.avatarUrl, business2.bizId, business2.creatorUid, business2.suggestedReplySwitch, business2.autoReplySwitch, business2.avoid, business2.checkFirst, business2.mode, business2.progressPercentage, business2.progressText, replyAudienceSetting));
        }

        @Override // X.C0FsU
        public final 0Mup LIZIZ(0Muc r10) {
            SmartReplyBusiness smartReplyBusiness;
            if ((r10.LIZ.length() == 0) || r10.LJFF.length() == 0) {
                return null;
            }
            try {
                smartReplyBusiness = (SmartReplyBusiness) 0Cd5.LIZIZ(SmartReplyBusiness.class, r10.LJFF);
                030D.constructor-impl(smartReplyBusiness);
            } catch (Throwable th) {
                smartReplyBusiness = new 030F(th);
                030D.constructor-impl(smartReplyBusiness);
            }
            if (030D.isFailure-impl(smartReplyBusiness)) {
                smartReplyBusiness = null;
            }
            SmartReplyBusiness smartReplyBusiness2 = smartReplyBusiness;
            if (smartReplyBusiness2 == null) {
                return null;
            }
            String str = r10.LIZ;
            int i = r10.LIZIZ;
            Long l = r10.LIZLLL;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = r10.LJ;
            return new 0vg3(str, i, jLongValue, l2 != null ? l2.longValue() : 0L, smartReplyBusiness2);
        }

        @Override // X.C0FsU
        public final List<0Mup> LIZJ(BotGetResponse botGetResponse) {
            DMBotInfoValueFromHttp dMBotInfoValueFromHttp = botGetResponse.smartReplyBot;
            return 0304.LJIIL(dMBotInfoValueFromHttp != null ? 1aT3.LIZ(dMBotInfoValueFromHttp) : null);
        }

        @Override // X.C0FsU
        public final boolean LIZLLL(0FUP r2) {
            return r2 == 0FUP.SMART_REPLY;
        }

        @Override // X.C0FsU
        public final List<0Mup> LJ(BotGetBySceneResponse botGetBySceneResponse) {
            List<DMBotInfoValueFromHttp> list = botGetBySceneResponse.smartReplyBotList;
            if (list == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(1aT3.LIZ((DMBotInfoValueFromHttp) it.next()));
            }
            return arrayList;
        }

        @Override // X.C0FsU
        public final 0Mup LJFF(1byA r40) {
            Long l;
            String str;
            String str2;
            String str3;
            1aT4 r26;
            1by1 r0 = r40.bot_info;
            ReplyAudienceSetting replyAudienceSetting = null;
            if (r0 == null || (l = r0.bot_id) == null) {
                return null;
            }
            long jLongValue = l.longValue();
            if (jLongValue <= 0) {
                return null;
            }
            String strValueOf = String.valueOf(jLongValue);
            1adx r1 = r0.status;
            int value = r1 != null ? r1.getValue() : 0;
            Long l2 = r0.create_time;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            Long l3 = r0.update_time;
            long jLongValue3 = l3 != null ? l3.longValue() : 0L;
            1by3 r12 = r0.bot_account_info;
            if (r12 != null) {
                str = r12.nickname;
                str2 = r12.unique_name;
                str3 = r12.avatar_url;
            } else {
                str = null;
                str2 = null;
                str3 = null;
            }
            Integer num = r0.biz_id;
            int iIntValue = num != null ? num.intValue() : 0;
            Long l4 = r0.creator_uid;
            long jLongValue4 = l4 != null ? l4.longValue() : 0L;
            1adV r13 = r0.suggested_reply_switch;
            int value2 = r13 != null ? r13.getValue() : 0;
            1adV r14 = r0.auto_reply_switch;
            int value3 = r14 != null ? r14.getValue() : 0;
            String str4 = r0.avoid;
            String str5 = r0.check_first;
            1adX r15 = r0.mode;
            int value4 = r15 != null ? r15.getValue() : 0;
            Double d = r0.progress_percentage;
            double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
            String str6 = r0.progress_text;
            1bq6 r02 = r0.audience_setting;
            if (r02 != null) {
                List list = r02.excluded_user_ids;
                1aT5 r2 = 1aT4.Companion;
                1adp r16 = r02.mode;
                int value5 = r16 != null ? r16.getValue() : 0;
                r2.getClass();
                1aT4[] r22 = 1aT4.values();
                int length = r22.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        r26 = 1aT4.UNKNOWN;
                        break;
                    }
                    r26 = r22[i];
                    if (r26.getValue() == value5) {
                        break;
                    }
                    i++;
                }
                Boolean bool = r02.exclude_following;
                Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
                Boolean bool2 = r02.exclude_others;
                boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
                Integer num2 = r02.excluded_user_count;
                replyAudienceSetting = new ReplyAudienceSetting(r26, boolValueOf, zBooleanValue, num2 != null ? num2.intValue() : list.size(), list);
            }
            return new 0vg3(strValueOf, value, jLongValue2, jLongValue3, new SmartReplyBusiness(str, str2, str3, iIntValue, jLongValue4, value2, value3, str4, str5, value4, dDoubleValue, str6, replyAudienceSetting));
        }

        @Override // X.C0FsU
        public final 0Muc LJI(0Mup r10) {
            0vg3 r102;
            if (!(r10 instanceof 0vg3) || (r102 = (0vg3) r10) == null) {
                return null;
            }
            return new 0Muc(r102.getId(), r102.getStatus(), 0FUK.BOT_SCENE_SMART_REPLY.getValue(), Long.valueOf(r102.getCreateTime()), Long.valueOf(r102.getUpdateTime()), 0Cd5.LJ(r102.getBusiness(), false));
        }
    }, new C0FsU() { // from class: X.0FtK
        @Override // X.C0FsU
        public final 0Mup LIZ(0Mup r1, 0Mup r2) {
            return r2;
        }

        @Override // X.C0FsU
        public final 0Mup LIZIZ(0Muc r10) {
            StreakPetBusiness streakPetBusiness;
            if ((r10.LIZ.length() == 0) || r10.LJFF.length() == 0) {
                return null;
            }
            try {
                streakPetBusiness = (StreakPetBusiness) 0Cd5.LIZIZ(StreakPetBusiness.class, r10.LJFF);
                030D.constructor-impl(streakPetBusiness);
            } catch (Throwable th) {
                streakPetBusiness = new 030F(th);
                030D.constructor-impl(streakPetBusiness);
            }
            if (030D.isFailure-impl(streakPetBusiness)) {
                streakPetBusiness = null;
            }
            StreakPetBusiness streakPetBusiness2 = streakPetBusiness;
            if (streakPetBusiness2 == null) {
                return null;
            }
            String str = r10.LIZ;
            int i = r10.LIZIZ;
            Long l = r10.LIZLLL;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = r10.LJ;
            return new 0vME(str, i, jLongValue, l2 != null ? l2.longValue() : 0L, streakPetBusiness2);
        }

        @Override // X.C0FsU
        public final List<0Mup> LIZJ(BotGetResponse botGetResponse) {
            List<DMStreakPetBotFromHttp> list = botGetResponse.streakPetBotList;
            if (list == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0vME r0 = 0vMN.LIZ((DMStreakPetBotFromHttp) it.next());
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            return arrayList;
        }

        @Override // X.C0FsU
        public final boolean LIZLLL(0FUP r2) {
            return r2 == 0FUP.STREAK_PET;
        }

        @Override // X.C0FsU
        public final List<0Mup> LJ(BotGetBySceneResponse botGetBySceneResponse) {
            List<DMStreakPetBotFromHttp> list = botGetBySceneResponse.streakPetBotList;
            if (list == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0vME r0 = 0vMN.LIZ((DMStreakPetBotFromHttp) it.next());
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            return arrayList;
        }

        @Override // X.C0FsU
        public final 0Mup LJFF(1byA r26) {
            String str;
            1by6 r1 = r26.streak_pet_bot;
            StreakBotSoul streakBotSoul = null;
            if (r1 == null || (str = r1.bot_id) == null || str.length() <= 0) {
                return null;
            }
            1adx r0 = r1.status;
            int value = r0 != null ? r0.getValue() : 0;
            Long l = r1.create_time;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = r1.update_time;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            Integer num = r1.biz_id;
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = r1.app_id;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            String str2 = r1.conversation_id;
            String str3 = r1.name;
            String str4 = r1.avatar;
            String str5 = r1.avatar_circle;
            1brC r02 = r1.soul;
            if (r02 != null) {
                1adf r12 = r02.selection_status;
                int value2 = r12 != null ? r12.getValue() : 0;
                1adh r13 = r02.style;
                int value3 = r13 != null ? r13.getValue() : 0;
                String str6 = r02.mbti;
                String str7 = r02.selector_uid;
                Long l3 = r02.select_time;
                long jLongValue3 = l3 != null ? l3.longValue() : 0L;
                Long l4 = r02.first_mention_uid;
                streakBotSoul = new StreakBotSoul(value2, value3, str6, str7, jLongValue3, l4 != null ? l4.longValue() : 0L);
            }
            return new 0vME(str, value, jLongValue, jLongValue2, new StreakPetBusiness(iIntValue, iIntValue2, str2, str3, str4, str5, streakBotSoul));
        }

        @Override // X.C0FsU
        public final 0Muc LJI(0Mup r10) {
            0vME r102;
            Integer value;
            if (!(r10 instanceof 0vME) || (r102 = (0vME) r10) == null || (value = 0FUP.STREAK_PET.getValue()) == null) {
                return null;
            }
            return new 0Muc(r102.getId(), r102.getStatus(), value.intValue(), Long.valueOf(r102.getCreateTime()), Long.valueOf(r102.getUpdateTime()), 0Cd5.LJ(r102.getBusiness(), false));
        }
    }});

    public static List LIZ(BotGetResponse botGetResponse) {
        List<C0FsU> list = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((C0FsU) it.next()).LIZJ(botGetResponse));
        }
        return arrayList;
    }

    public static 0Mup LIZIZ(0Muc r10) {
        0Mup r0;
        0FUk r1 = 0FUP.Companion;
        int i = r10.LIZJ;
        r1.getClass();
        0FUP r3 = 0FUk.LIZ(i);
        C0FsU c0FsULIZLLL = LIZLLL(r3);
        if (c0FsULIZLLL != null && (r0 = c0FsULIZLLL.LIZIZ(r10)) != null) {
            return r0;
        }
        String str = r10.LIZ;
        int i2 = r10.LIZIZ;
        Long l = r10.LIZLLL;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = r10.LJ;
        return new 0vMF(str, r3, i2, jLongValue, l2 != null ? l2.longValue() : 0L, r10.LJFF, r10.LIZJ);
    }

    public static 0Muc LIZJ(0Mup r8) {
        0vMF r82;
        0Muc r0;
        C0FsU c0FsULIZLLL = LIZLLL(r8.getScene());
        if (c0FsULIZLLL != null && (r0 = c0FsULIZLLL.LJI(r8)) != null) {
            return r0;
        }
        if (!(r8 instanceof 0vMF) || (r82 = (0vMF) r8) == null) {
            return null;
        }
        return new 0Muc(r82.getId(), r82.getStatus(), r82.getRawScene(), Long.valueOf(r82.getCreateTime()), Long.valueOf(r82.getUpdateTime()), r82.getRawDataJson());
    }

    public static C0FsU LIZLLL(0FUP r3) {
        Object next;
        Iterator<T> it = LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0FsU) next).LIZLLL(r3)) {
                break;
            }
        }
        return (C0FsU) next;
    }
}
