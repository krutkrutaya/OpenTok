package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.updater.user.ChatListIMUserUpdater$observeDataChangeAfterFilter$2", f = "ChatListIMUserUpdater.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0Q4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122900Q4a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0FjE LLJJIJIL;
    public final /* synthetic */ Set<0Fv9<?>> LLJJJ;
    public final /* synthetic */ 0FLc LLJJJIL;
    public final /* synthetic */ Set<String> LLJJJJ;
    public final /* synthetic */ Map<String, Set<0FoI>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122900Q4a(0FjE r2, Set<0Fv9<?>> set, 0FLc r4, Set<String> set2, Map<String, Set<0FoI>> map, 03z4<? super C122900Q4a> r7) {
        super(2, r7);
        this.LLJJIJIL = r2;
        this.LLJJJ = set;
        this.LLJJJIL = r4;
        this.LLJJJJ = set2;
        this.LLJJJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C122900Q4a(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        List arrayList;
        LinkedHashMap linkedHashMap;
        0FLe r1;
        FilterTabType tabType;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        IMUserB2CAccountInfo userB2CAccountInfo2;
        IMUserB2CAccountInfo userB2CAccountInfo3;
        String str2;
        IMUserB2CAccountInfo userB2CAccountInfo4;
        Object objLJIJJLI = obj;
        C751802xm.LIZ("ChatListIMUserUpdater@737c.observeDataChangeAfterFilter$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            arrayList = new ArrayList();
            ConcurrentHashMap concurrentHashMap = this.LLJJIJIL.LLJJJJLIIL;
            Set<String> set = this.LLJJJJ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (set.contains(entry.getKey())) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            0FjE r3 = this.LLJJIJIL;
            Set<0Fv9<?>> set2 = this.LLJJJ;
            this.LL = arrayList;
            this.LLJJIJI = linkedHashMap2;
            this.LLJJIJIIJIL = 1;
            r3.getClass();
            objLJIJJLI = r3.LJIJJLI(set2, new 0ZwH((03z4) null), this);
            linkedHashMap = linkedHashMap2;
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("ChatListIMUserUpdater@737c.observeDataChangeAfterFilter$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r5 = (Map) this.LLJJIJI;
            arrayList = (List) this.LL;
            042g.LIZIZ(objLJIJJLI);
            linkedHashMap = r5;
        }
        List<IMUser> list = (List) objLJIJJLI;
        03KK r32 = new 03KK();
        03KK r8 = new 03KK();
        03KK r9 = new 03KK();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        0FjE r11 = this.LLJJIJIL;
        for (IMUser iMUser : list) {
            String uid = iMUser.getUid();
            if (uid == null) {
                uid = "";
            }
            IMUser iMUser2 = (IMUser) linkedHashMap.get(uid);
            if (iMUser2 == null) {
                int i2 = r32.element;
                r32.element = i2 + 1;
                07Hl.LJ(i2);
            } else {
                r11.getClass();
                if (!Intrinsics.LJI(iMUser2.getDisplayAvatar(), iMUser.getDisplayAvatar())) {
                    r9.element++;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (!Intrinsics.LJI(iMUser2.getSignature(), iMUser.getSignature())) {
                    linkedHashSet.add("_signature");
                }
                if (iMUser2.getFollowStatus() != iMUser.getFollowStatus()) {
                    linkedHashSet.add("_followStatus");
                }
                if (iMUser2.isBlock() != iMUser.isBlock()) {
                    linkedHashSet.add("_isBlock");
                }
                if (iMUser2.isBlocked() != iMUser.isBlocked()) {
                    linkedHashSet.add("_isBlocked");
                }
                if (!Intrinsics.LJI(iMUser2.getRemarkName(), iMUser.getRemarkName())) {
                    linkedHashSet.add("_remarkName");
                }
                if (iMUser2.getFollowerStatus() != iMUser.getFollowerStatus()) {
                    linkedHashSet.add("_followerStatus");
                }
                if (!Intrinsics.LJI(08uM.LIZ(iMUser2), 08uM.LIZ(iMUser))) {
                    linkedHashSet.add("_alias");
                }
                if (!Intrinsics.LJI(iMUser2.getNickName(), iMUser.getNickName())) {
                    linkedHashSet.add("_nickName");
                }
                if (!Intrinsics.LJI(iMUser2.getDisplayName(), iMUser.getDisplayName())) {
                    linkedHashSet.add("_displayName");
                }
                if (!Intrinsics.LJI(iMUser2.getCustomVerify(), iMUser.getCustomVerify())) {
                    linkedHashSet.add("_customVerify");
                }
                if (!Intrinsics.LJI(iMUser2.getEnterpriseVerifyReason(), iMUser.getEnterpriseVerifyReason())) {
                    linkedHashSet.add("_enterpriseVerifyReason");
                }
                if (04wY.LIZJ.LIZLLL() != 0EbJ.PERSONAL_INBOX) {
                    IMUserBizInfo imUserBizInfo = iMUser2.getImUserBizInfo();
                    if (imUserBizInfo != null && (userB2CAccountInfo3 = imUserBizInfo.getUserB2CAccountInfo()) != null && (str2 = userB2CAccountInfo3.userTags) != null) {
                        IMUserBizInfo imUserBizInfo2 = iMUser.getImUserBizInfo();
                        if (!Intrinsics.LJI(str2, (imUserBizInfo2 == null || (userB2CAccountInfo4 = imUserBizInfo2.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo4.userTags)) {
                            linkedHashSet.add("_userTags");
                        }
                    }
                    IMUserBizInfo imUserBizInfo3 = iMUser2.getImUserBizInfo();
                    if (imUserBizInfo3 != null && (userB2CAccountInfo = imUserBizInfo3.getUserB2CAccountInfo()) != null && (str = userB2CAccountInfo.fansTags) != null) {
                        IMUserBizInfo imUserBizInfo4 = iMUser.getImUserBizInfo();
                        if (!Intrinsics.LJI(str, (imUserBizInfo4 == null || (userB2CAccountInfo2 = imUserBizInfo4.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo2.fansTags)) {
                            linkedHashSet.add("_fansTags");
                        }
                    }
                }
                boolean zLIZIZ = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJFF().LIZIZ(iMUser2);
                0N7t r0 = 0Dt0.LIZIZ;
                if (r0 == null) {
                    r0 = 0N7t.LIZIZ;
                }
                if (zLIZIZ != r0.LJFF().LIZIZ(iMUser)) {
                    linkedHashSet.add("_isCreatorUser");
                }
                if (!linkedHashSet.isEmpty()) {
                    r8.element++;
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        Integer num = (Integer) linkedHashMap3.get(next);
                        linkedHashMap3.put(next, 07Hl.LJ((num != null ? num.intValue() : 0) + 1));
                    }
                }
            }
        }
        0KCe r13 = 0KCe.LIZ;
        0FLe r12 = this.LLJJJIL;
        String mobValue = (!(r12 instanceof 0FLe) || (r1 = r12) == null || (tabType = r1.getTabType()) == null) ? null : tabType.getMobValue();
        int i3 = r32.element;
        int i4 = r9.element;
        int i5 = r8.element;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList(linkedHashMap3.size());
        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((String) entry2.getKey());
            sbLIZ.append(':');
            sbLIZ.append(((Number) entry2.getValue()).intValue());
            arrayList2.add(C753602y4.LIZIZ(sbLIZ));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        r13.getClass();
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("page_key", mobValue), new Pair("new_user_count", String.valueOf(i3)), new Pair("avatar_only_changed_count", String.valueOf(i4)), new Pair("other_property_changed_count", String.valueOf(i5)), new Pair("total_fetched_count", String.valueOf(size)), new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("changed_user_properties_map", strLJJLIIIJLJLI));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_user_fetching_data", mapLJIIJJI);
        0FjE r7 = this.LLJJIJIL;
        Map<String, Set<0FoI>> map = this.LLJJJJJIL;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BaseContact baseContact = (BaseContact) it2.next();
            String uid2 = baseContact.getUid();
            if (uid2 != null) {
                r7.LLJJJJLIIL.put(uid2, baseContact);
                Set<0FoI> set3 = map.get(uid2);
                if (set3 != null) {
                    arrayList.addAll(set3);
                }
            }
        }
        this.LLJJIJIL.LJIL().addAll(this.LLJJJJ);
        this.LLJJIJIL.LJJ().removeAll(this.LLJJJJ);
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("ChatListIMUserUpdater@737c.observeDataChangeAfterFilter$2");
            return unit;
        }
        CopyOnWriteArrayList copyOnWriteArrayListLJIILJJIL = this.LLJJIJIL.LJIILJJIL();
        0FLc r52 = this.LLJJJIL;
        0FjE r4 = this.LLJJIJIL;
        Iterator it3 = copyOnWriteArrayListLJIILJJIL.iterator();
        while (it3.hasNext()) {
            ((0Hi8) it3.next()).LIZ(r52, arrayList, r4.LIZIZ(), r4.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("ChatListIMUserUpdater@737c.observeDataChangeAfterFilter$2");
        return unit2;
    }
}
