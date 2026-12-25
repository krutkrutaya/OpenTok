package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GK3 {
    public static final C0GIF LIZ(C0GIF c0gif) {
        C0GIF c0gif2 = new C0GIF();
        c0gif2.setUid(c0gif.getUid());
        c0gif2.setSecUid(c0gif.getSecUid());
        c0gif2.setConversationId(c0gif.getConversationId());
        c0gif2.setConversationType(c0gif.getConversationType());
        c0gif2.setRole(c0gif.getRole());
        c0gif2.setAlias(c0gif.getAlias());
        c0gif2.setSortOrder(c0gif.getSortOrder());
        c0gif2.setSilent(c0gif.getSilent());
        c0gif2.setSilentTime(c0gif.getSilentTime());
        return c0gif2;
    }

    public static final void LIZIZ(0C8m r15, List<Conversation> list) {
        C0HU4 c0hu4LIZJ;
        String str;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        for (Conversation conversation : list) {
            if (conversation != null && conversation.isThread()) {
                LJFF(r15, r15.LJIILLIIL().LJIIIZ().LIZIZ().LIZ, list);
                if (r15.Fp().LJJLI.LJJIL.LIZ) {
                    List listLJJJLL = 03SI.LJJJLL(list);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJJLL) {
                        Conversation conversation2 = (Conversation) obj;
                        if (conversation2.isThread() && conversation2.getParentConversation() == null) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C0K7K relation = ((Conversation) it.next()).getRelation();
                        if (relation != null && (str = relation.id) != null) {
                            arrayList2.add(str);
                        }
                    }
                    List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
                    if (listLJJJJLI.isEmpty()) {
                        C0HUN c0hun = C0HU4.LIZLLL;
                        Unit unit = Unit.LIZ;
                        c0hun.getClass();
                        c0hu4LIZJ = C0HUN.LIZJ(unit, null);
                    } else {
                        0CDD r14 = r15.LJIILLIIL().LIZ().LIZIZ();
                        C0HU4<List<Conversation>> c0hu4LJI = r14.LJIILLIIL().LJI(listLJJJJLI);
                        C0K4P c0k4p = c0hu4LJI.LIZIZ;
                        if (c0k4p != null) {
                            C0HU4.LIZLLL.getClass();
                            c0hu4LIZJ = C0HUN.LIZIZ(c0k4p, null);
                        } else {
                            03FD r0 = (List) c0hu4LJI.LIZ;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : r0) {
                                if (!((Conversation) obj2).isThread()) {
                                    arrayList3.add(obj2);
                                }
                            }
                            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
                            if (iLIZLLL < 16) {
                                iLIZLLL = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                            Iterator it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                linkedHashMap.put(((Conversation) next).getConversationId(), next);
                            }
                            C0K4P c0k4p2 = null;
                            for (List<String> list2 : 03SI.LJJJJJ(linkedHashMap.keySet(), 500)) {
                                Map<String, List<Long>> mapLJJIIJZLJL = r14.LJIIIZ().LJJIIJZLJL(list2);
                                Map<String, C0GIQ> mapLJFF = r14.LJI().LJFF(list2, false, false);
                                C0HU4<Map<String, C0GIT>> c0hu4LJI2 = r14.LIZ().LJI(list2, false, false, false);
                                if (c0k4p2 == null) {
                                    c0k4p2 = c0hu4LJI2.LIZIZ;
                                }
                                C0HU4<Map<String, List<0uSH>>> c0hu4LJ = r14.LJIIJJI().LJ(list2);
                                if (c0k4p2 == null) {
                                    c0k4p2 = c0hu4LJ.LIZIZ;
                                }
                                for (String str2 : list2) {
                                    Conversation conversation3 = (Conversation) 02y9.LJIIIIZZ(str2, linkedHashMap);
                                    List<Long> list3 = mapLJJIIJZLJL.get(str2);
                                    if (list3 != null) {
                                        conversation3.setMemberIds(list3);
                                    }
                                    conversation3.setCoreInfo(mapLJFF != null ? (C0GIQ) ((HashMap) mapLJFF).get(str2) : null);
                                    Map<String, C0GIT> map = c0hu4LJI2.LIZ;
                                    conversation3.setSettingInfo(map != null ? map.get(str2) : null);
                                    Map<String, List<0uSH>> map2 = c0hu4LJ.LIZ;
                                    conversation3.setBots(map2 != null ? map2.get(str2) : null);
                                }
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                linkedHashMap2.put(entry.getKey(), LJ((Conversation) entry.getValue()));
                            }
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                Conversation conversation4 = (Conversation) it3.next();
                                C0K7K relation2 = conversation4.getRelation();
                                Conversation conversation5 = (Conversation) linkedHashMap2.get(relation2 != null ? relation2.id : null);
                                if (conversation5 != null) {
                                    conversation4.setParentConversation(conversation5);
                                }
                            }
                            C0HUN c0hun2 = C0HU4.LIZLLL;
                            if (c0k4p2 != null) {
                                c0hun2.getClass();
                                c0hu4LIZJ = C0HUN.LIZIZ(c0k4p2, null);
                            } else {
                                Unit unit2 = Unit.LIZ;
                                c0hun2.getClass();
                                c0hu4LIZJ = C0HUN.LIZJ(unit2, null);
                            }
                        }
                    }
                } else {
                    C0HUN c0hun3 = C0HU4.LIZLLL;
                    Unit unit3 = Unit.LIZ;
                    c0hun3.getClass();
                    c0hu4LIZJ = C0HUN.LIZJ(unit3, null);
                }
                C0K4P c0k4p3 = c0hu4LIZJ.LIZIZ;
                if (c0k4p3 != null) {
                    r15.LIZJ().LJIIIIZZ("ThreadParentData", "Optional parent hydration failed", c0k4p3);
                    return;
                }
                return;
            }
        }
    }

    public static final List<Object> LIZJ(Conversation conversation) {
        ArrayList arrayList;
        ArrayList arrayList2 = null;
        if (conversation == null) {
            return null;
        }
        Object[] objArr = new Object[38];
        objArr[0] = conversation.getConversationId();
        objArr[1] = Boolean.valueOf(conversation.isMember());
        objArr[2] = Integer.valueOf(conversation.getMemberCount());
        objArr[3] = conversation.getMemberIds();
        objArr[4] = LIZLLL(conversation.getMember());
        List members = conversation.getMembers();
        if (members != null) {
            arrayList = new ArrayList(0305.LJIJJ(members, 10));
            Iterator it = members.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZLLL((C0GIF) it.next()));
            }
        } else {
            arrayList = null;
        }
        objArr[5] = arrayList;
        List singleChatMembers = conversation.getSingleChatMembers();
        if (singleChatMembers != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(singleChatMembers, 10));
            Iterator it2 = singleChatMembers.iterator();
            while (it2.hasNext()) {
                arrayList2.add(LIZLLL((C0GIF) it2.next()));
            }
        }
        objArr[6] = arrayList2;
        objArr[7] = Boolean.valueOf(conversation.isStranger());
        objArr[8] = Boolean.valueOf(conversation.isRisky());
        objArr[9] = Boolean.valueOf(conversation.isDissolved());
        objArr[10] = conversation.getBots();
        objArr[11] = conversation.getBizExt();
        objArr[12] = conversation.getCoreExt();
        objArr[13] = conversation.getName();
        objArr[14] = conversation.getDesc();
        objArr[15] = conversation.getIcon();
        objArr[16] = conversation.getNotice();
        objArr[17] = conversation.getCreator();
        objArr[18] = conversation.getOwner();
        objArr[19] = conversation.getSecOwner();
        objArr[20] = Integer.valueOf(conversation.getSilent());
        objArr[21] = Integer.valueOf(conversation.getSilentNormalOnly());
        objArr[22] = Long.valueOf(conversation.getFirstMessageTimestamp());
        objArr[23] = Integer.valueOf(conversation.getMode());
        objArr[24] = conversation.getBizCorePersistentExtraRaw();
        objArr[25] = conversation.getMemberRegions();
        objArr[26] = conversation.getExt();
        objArr[27] = Integer.valueOf(conversation.getMuted());
        objArr[28] = Integer.valueOf(conversation.getStickTop());
        objArr[29] = Integer.valueOf(conversation.getFavor());
        objArr[30] = Long.valueOf(conversation.getSetTopTime());
        objArr[31] = Long.valueOf(conversation.getSetFavoriteTime());
        objArr[32] = conversation.getBizSettingPersistentExtraRaw();
        objArr[33] = Boolean.valueOf(conversation.isPinMessageAvailable());
        objArr[34] = Boolean.valueOf(conversation.isThreadAvailable());
        objArr[35] = Integer.valueOf(conversation.getCategory());
        objArr[36] = conversation.getConversationTags();
        objArr[37] = conversation.getConversationTagsStr();
        return 0304.LJIIJJI(objArr);
    }

    public static final List<Object> LIZLLL(C0GIF c0gif) {
        if (c0gif != null) {
            return 0304.LJIIJJI(new Object[]{Long.valueOf(c0gif.getUid()), c0gif.getSecUid(), c0gif.getConversationId(), Integer.valueOf(c0gif.getConversationType()), Integer.valueOf(c0gif.getRole()), c0gif.getAlias(), Long.valueOf(c0gif.getSortOrder()), Integer.valueOf(c0gif.getSilent()), Long.valueOf(c0gif.getSilentTime())});
        }
        return null;
    }

    public static final Conversation LJ(Conversation conversation) {
        C0GIQ c0giq;
        C0GIT c0git;
        ArrayList arrayList;
        ArrayList arrayList2;
        Conversation conversationClone = conversation.clone();
        C0GIQ coreInfo = conversation.getCoreInfo();
        if (coreInfo != null) {
            c0giq = new C0GIQ();
            c0giq.setConversationId(coreInfo.getConversationId());
            c0giq.setVersion(coreInfo.getVersion());
            c0giq.setName(coreInfo.getName());
            c0giq.setDesc(coreInfo.getDesc());
            c0giq.setIcon(coreInfo.getIcon());
            c0giq.setNotice(coreInfo.getNotice());
            c0giq.setCreator(coreInfo.getCreator());
            c0giq.setOwner(coreInfo.getOwner());
            c0giq.setSecOwner(coreInfo.getSecOwner());
            c0giq.setSilent(coreInfo.getSilent());
            c0giq.setSilentNormalOnly(coreInfo.getSilentNormalOnly());
            c0giq.setExt(new HashMap(coreInfo.getExt()));
            c0giq.setFirstMessageTimestamp(coreInfo.getFirstMessageTimestamp());
            c0giq.setMode(coreInfo.getMode());
            c0giq.setBizCorePersistentExtraRaw(coreInfo.getBizCorePersistentExtraRaw());
            List<String> memberRegions = coreInfo.getMemberRegions();
            c0giq.setMemberRegions(memberRegions != null ? 03SI.LLIIL(memberRegions) : null);
            List<Long> subscriberList = coreInfo.getSubscriberList();
            c0giq.setSubscriberList(subscriberList != null ? 03SI.LLIIL(subscriberList) : null);
        } else {
            c0giq = null;
        }
        conversationClone.setCoreInfo(c0giq);
        C0GIT settingInfo = conversation.getSettingInfo();
        if (settingInfo != null) {
            c0git = new C0GIT();
            c0git.setConversationId(settingInfo.getConversationId());
            c0git.setVersion(settingInfo.getVersion());
            c0git.setStickTop(settingInfo.getStickTop());
            c0git.setMute(settingInfo.getMute());
            c0git.setFavor(settingInfo.getFavor());
            c0git.setExt(new HashMap(settingInfo.getExt()));
            c0git.setSetTopTime(settingInfo.getSetTopTime());
            c0git.setSetFavoriteTime(settingInfo.getSetFavoriteTime());
            c0git.setBizSettingPersistentExtraRaw(settingInfo.getBizSettingPersistentExtraRaw());
            c0git.setPinMessageAvailable(settingInfo.isPinMessageAvailable());
            c0git.setThreadAvailable(settingInfo.isThreadAvailable());
            c0git.setCategory(settingInfo.getCategory());
            c0git.setConversationTags(new HashSet(settingInfo.getConversationTags()));
            c0git.setConversationTagsStr(settingInfo.getConversationTagsStr());
        } else {
            c0git = null;
        }
        conversationClone.setSettingInfo(c0git);
        conversationClone.setMemberIds(03SI.LLIIL(conversation.getStoredMemberIds()));
        conversationClone.optSetMemberStr((String) null);
        C0GIF member = conversation.getMember();
        conversationClone.setMember((member == null || !Boolean.valueOf(conversation.isStoredMember()).booleanValue()) ? null : LIZ(member));
        List members = conversation.getMembers();
        if (members != null) {
            arrayList = new ArrayList(0305.LJIJJ(members, 10));
            Iterator it = members.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ((C0GIF) it.next()));
            }
        } else {
            arrayList = null;
        }
        conversationClone.setMembers(arrayList);
        List singleChatMembers = conversation.getSingleChatMembers();
        if (singleChatMembers != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(singleChatMembers, 10));
            Iterator it2 = singleChatMembers.iterator();
            while (it2.hasNext()) {
                arrayList2.add(LIZ((C0GIF) it2.next()));
            }
        } else {
            arrayList2 = null;
        }
        conversationClone.setSingleChatMembers(arrayList2);
        List bots = conversation.getBots();
        conversationClone.setBots(bots != null ? 03SI.LLIIL(bots) : null);
        return conversationClone;
    }

    public static final void LJFF(0C8m r8, Map<String, Conversation> map, List<Conversation> list) {
        String str;
        Conversation parentConversation;
        if (!r8.Fp().LJJLI.LJJIL.LIZ) {
            for (Conversation conversation : list) {
                if (conversation != null) {
                    conversation.setParentConversation((Conversation) null);
                }
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            if (((Conversation) obj).isThread()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Conversation conversation2 = (Conversation) it.next();
            C0K7K relation = conversation2.getRelation();
            if (relation != null && (str = relation.id) != null) {
                Conversation conversationLIZ = map.get(str);
                if ((conversationLIZ == null && (conversationLIZ = r8.LJIILLIIL().LJIIIZ().LJ().LIZ(str)) == null) || Boolean.valueOf(conversationLIZ.isThread()).booleanValue()) {
                    parentConversation = conversation2.getParentConversation();
                    if (parentConversation == null) {
                        Conversation conversation3 = map.get(conversation2.getConversationId());
                        if (conversation3 != null) {
                            parentConversation = conversation3.getParentConversation();
                            if (parentConversation != null) {
                            }
                        }
                        parentConversation = null;
                    } else if (parentConversation != null || !Boolean.valueOf(Intrinsics.LJI(parentConversation.getConversationId(), str)).booleanValue()) {
                        parentConversation = null;
                    }
                } else {
                    Object objLJ = linkedHashMap.get(str);
                    if (objLJ == null) {
                        objLJ = LJ(conversationLIZ);
                        linkedHashMap.put(str, objLJ);
                    }
                    parentConversation = (Conversation) objLJ;
                }
                conversation2.setParentConversation(parentConversation);
            }
        }
    }

    public static final boolean LJI(Conversation conversation, Conversation conversation2) {
        return Intrinsics.LJI(LIZJ(conversation), LIZJ(conversation2));
    }
}
