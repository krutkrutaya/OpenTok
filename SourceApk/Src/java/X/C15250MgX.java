package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BotInfo;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvSettingPersistentExt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0MgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15250MgX {
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0675, code lost:
    
        if (r4 != null) goto L257;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0216 A[PHI: r3
  0x0216: PHI (r3v1 java.lang.Integer) = (r3v0 java.lang.Integer), (r3v32 java.lang.Integer) binds: [B:72:0x0166, B:74:0x0170] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0230 A[PHI: r10
  0x0230: PHI (r10v1 X.0K7K) = (r10v0 X.0K7K), (r10v9 X.0K7K) binds: [B:55:0x0138, B:57:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0672  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.im.core.conversation.core.model.Conversation LIZ(X.0C8m r47, int r48, com.bytedance.im.core.conversation.core.model.Conversation r49, com.bytedance.im.core.proto.ConversationInfoV2 r50, long r51, X.0Eoa r53, java.util.List<X.0GIF> r54, boolean r55, java.lang.Boolean r56, boolean r57, boolean r58, X.0GIT r59, boolean r60) {
        /*
            Method dump skipped, instructions count: 1966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15250MgX.LIZ(X.0C8m, int, com.bytedance.im.core.conversation.core.model.Conversation, com.bytedance.im.core.proto.ConversationInfoV2, long, X.0Eoa, java.util.List, boolean, java.lang.Boolean, boolean, boolean, X.0GIT, boolean):com.bytedance.im.core.conversation.core.model.Conversation");
    }

    public static Conversation LIZIZ(0C8m r14, int i, Conversation conversation, ConversationInfoV2 conversationInfoV2, long j, boolean z, Boolean bool, boolean z2) {
        return LIZ(r14, i, conversation, conversationInfoV2, j, null, null, z, bool, true, z2, null, 0KWN.LIZLLL(r14, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02c6 A[PHI: r10
  0x02c6: PHI (r10v1 X.0GIi) = (r10v4 X.0GIi), (r10v5 X.0GIi) binds: [B:50:0x010a, B:45:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Eoa LIZJ(X.0C8m r15, java.lang.String r16, X.0Eoa r17, com.bytedance.im.core.proto.MessageBody r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15250MgX.LIZJ(X.0C8m, java.lang.String, X.0Eoa, com.bytedance.im.core.proto.MessageBody, int, int):X.0Eoa");
    }

    public static List LIZLLL(long j, String str, List list, Map map) {
        if (list == null || list.size() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Long l = (Long) it2.next();
            if (l != null) {
                j++;
                0GIF r2 = new 0GIF();
                r2.setConversationId(str);
                r2.setSortOrder(j);
                r2.setUid(l.longValue());
                r2.setSilent(EnumC22770Msf.UNBLOCK.getValue());
                r2.setSilentTime(0L);
                if (map != null) {
                    r2.setSecUid((String) ((HashMap) map).get(l));
                }
                arrayList.add(r2);
            }
        }
        return arrayList;
    }

    public static List<0GIF> LJ(String str, List<Participant> list) {
        if (list == null || list.size() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Participant participant : list) {
            if (participant.user_id != null) {
                0GIF r3 = new 0GIF();
                r3.setConversationId(str);
                r3.setAlias(participant.alias);
                Integer num = participant.role;
                if (num != null) {
                    r3.setRole(num.intValue());
                }
                Long l = participant.sort_order;
                if (l != null) {
                    r3.setSortOrder(l.longValue());
                }
                EnumC22770Msf enumC22770Msf = participant.blocked;
                if (enumC22770Msf != null) {
                    r3.setSilent(enumC22770Msf.getValue());
                }
                Long l2 = participant.left_block_time;
                if (l2 != null) {
                    r3.setSilentTime(l2.longValue());
                }
                r3.setUid(participant.user_id.longValue());
                r3.setSecUid(participant.sec_uid);
                arrayList.add(r3);
            }
        }
        return arrayList;
    }

    public static 0GIQ LJFF(String str, 0GIQ r6, ConversationCoreInfo conversationCoreInfo, boolean z) {
        if (r6 == null) {
            r6 = new 0GIQ();
            String str2 = conversationCoreInfo.conversation_id;
            if (str2 != null) {
                str = str2;
            }
            r6.setConversationId(str);
        }
        r6.setName(conversationCoreInfo.name);
        r6.setIcon(conversationCoreInfo.icon);
        r6.setDesc(conversationCoreInfo.desc);
        r6.setNotice(conversationCoreInfo.notice);
        r6.setExt(conversationCoreInfo.ext);
        Long l = conversationCoreInfo.info_version;
        r6.setVersion(l != null ? l.longValue() : 0L);
        Long l2 = conversationCoreInfo.creator_uid;
        r6.setCreator(l2 != null ? l2.longValue() : -1L);
        Long l3 = conversationCoreInfo.owner;
        r6.setOwner(l3 != null ? l3.longValue() : -1L);
        r6.setSecOwner(conversationCoreInfo.sec_owner);
        Long l4 = conversationCoreInfo.first_message_timestamp;
        r6.setFirstMessageTimestamp(l4 != null ? l4.longValue() : 0L);
        EnumC22770Msf enumC22770Msf = conversationCoreInfo.block_status;
        if (enumC22770Msf == null) {
            enumC22770Msf = EnumC22770Msf.UNBLOCK;
        }
        r6.setSilent(enumC22770Msf.getValue());
        Boolean bool = conversationCoreInfo.block_normal_only;
        r6.setSilentNormalOnly((bool == null || !bool.booleanValue()) ? 0 : 1);
        Integer num = conversationCoreInfo.mode;
        r6.setMode(num == null ? -1 : num.intValue());
        r6.setSubscriberList(conversationCoreInfo.subscriber_list);
        BizConvCorePersistentExt bizConvCorePersistentExt = conversationCoreInfo.biz_core_persistent_extra;
        if (bizConvCorePersistentExt != null) {
            try {
                r6.setBizCorePersistentExtraRaw(ByteString.of(bizConvCorePersistentExt.encode()));
            } catch (Exception unused) {
            }
        }
        if (!z) {
            List listEmptyList = conversationCoreInfo.member_regions;
            if (listEmptyList == null) {
                listEmptyList = Collections.emptyList();
            }
            r6.setMemberRegions(listEmptyList);
        }
        return r6;
    }

    public static 0GIT LJI(0GIT r5, ConversationSettingInfo conversationSettingInfo) {
        if (r5 == null) {
            r5 = new 0GIT();
            r5.setConversationId(conversationSettingInfo.conversation_id);
        }
        Long l = conversationSettingInfo.setting_version;
        if (l != null && l.longValue() >= r5.getVersion()) {
            Integer num = conversationSettingInfo.mute;
            r5.setMute(num != null ? num.intValue() : 0);
            Integer num2 = conversationSettingInfo.stick_on_top;
            r5.setStickTop(num2 != null ? num2.intValue() : 0);
            r5.setExt(conversationSettingInfo.ext);
            Integer num3 = conversationSettingInfo.favorite;
            r5.setFavor(num3 != null ? num3.intValue() : 0);
            r5.setVersion(conversationSettingInfo.setting_version.longValue());
            r5.setSetTopTime(conversationSettingInfo.set_top_time.longValue());
            r5.setSetFavoriteTime(conversationSettingInfo.set_favorite_time.longValue());
            0HYa r0 = conversationSettingInfo.category;
            if (r0 == null) {
                r0 = 0HYa.USER_SET_CONVERSATION_CATEGORY_PRIMARY;
            }
            r5.setCategory(r0.getValue());
            r5.setConversationTagsStr(conversationSettingInfo.conversation_tags);
        }
        BizConvSettingPersistentExt bizConvSettingPersistentExt = conversationSettingInfo.biz_setting_persistent_extra;
        if (bizConvSettingPersistentExt != null) {
            try {
                r5.setBizSettingPersistentExtraRaw(0HLj.LIZIZ(bizConvSettingPersistentExt.encode()));
            } catch (Exception unused) {
            }
        }
        return r5;
    }

    public static 0GIF LJII(String str, Participant participant) {
        if (participant == null || participant.user_id == null) {
            return null;
        }
        0GIF r2 = new 0GIF();
        r2.setConversationId(str);
        r2.setUid(participant.user_id.longValue());
        r2.setSecUid(participant.sec_uid);
        Integer num = participant.role;
        if (num != null) {
            r2.setRole(num.intValue());
        }
        r2.setAlias(participant.alias);
        Long l = participant.sort_order;
        if (l != null) {
            r2.setSortOrder(l.longValue());
        }
        EnumC22770Msf enumC22770Msf = participant.blocked;
        if (enumC22770Msf != null) {
            r2.setSilent(enumC22770Msf.getValue());
        }
        Long l2 = participant.left_block_time;
        if (l2 != null) {
            r2.setSilentTime(l2.longValue());
        }
        return r2;
    }

    public static List<0uSH> LJIIIIZZ(List<BotInfo> list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (BotInfo botInfo : list) {
            Long l = botInfo.id;
            if (l != null) {
                arrayList.add(new 0uSH(l.longValue(), botInfo.type, botInfo.status, botInfo.biz_ext));
            }
        }
        return arrayList;
    }

    public static String LJIIIZ(Map<String, String> map) {
        if (map == null) {
            return "";
        }
        try {
            return map.size() > 0 ? 0Cff.LIZ.LJIILL(map) : "";
        } catch (Exception unused) {
            return "";
        }
    }
}
