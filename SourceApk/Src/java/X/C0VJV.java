package X;

import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS438S0100000_18_I1;
import Y.AComparatorS445S0100000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.datasource.MentionDataSource$rebuildGroupCandidates$1", f = "MentionDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0vJY LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJV(C0vJY c0vJY, int i, boolean z, 03z4<? super C0vJV> r5) {
        super(2, r5);
        this.LL = c0vJY;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vJV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<IMUser> listLJLJLLL;
        String rawNickNameForDisplay;
        String strLIZLLL;
        0GIF member;
        Conversation conversationLIZ;
        02xm.LIZ("MentionDataSource@3ade.rebuildGroupCandidates$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0R2p> list = this.LL.LLJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            IMUser iMUserLIZ = 0ZxI.LIZ((0R2p) it.next());
            if (iMUserLIZ != null) {
                arrayList.add(iMUserLIZ);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list) {
            linkedHashMap.put(((BaseContact) obj2).getUid(), obj2);
        }
        boolean zLIZJ = 0Hpt.LIZJ(this.LL.LL);
        final C0vJY c0vJY = this.LL;
        c0vJY.getClass();
        boolean zLIZ = 0Jbh.LIZ.LIZ("group_chat_mention_all", c0vJY.LL, 09RX.LIZIZ(), false);
        040A.LIZLLL(c0vJY.LLJJIJIIJIL, 03M1.LIZJ, (040F) null, new C0vJW(c0vJY, null), 2);
        Set setLLILII = 03SI.LLILII(c0vJY.LLJLL);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (03SI.LJJJJJL(((BaseContact) next).getUid(), setLLILII)) {
                arrayList2.add(next);
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS438S0100000_18_I1(setLLILII, 5), arrayList2);
        List listLLI = 03SI.LLI(((0KUD) c0vJY.LLLF.getValue()).LJJJLZIJ(), 20);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listLLI) {
            C32220Eoa c32220Eoa = (C32220Eoa) obj3;
            if (!C0ELQ.LJJIII(c32220Eoa) && !C0ELQ.LJIJ(c32220Eoa)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(String.valueOf(((C32220Eoa) it3.next()).getSender()));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (!arrayList.isEmpty()) {
                Iterator it5 = arrayList.iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((BaseContact) it5.next()).getUid(), next2)) {
                        if (!setLLILII.contains(next2)) {
                            arrayList5.add(next2);
                        }
                    }
                }
            }
        }
        Set setEntrySet = 0BWV.LIZ(new 0pqo(arrayList5)).entrySet();
        final AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1 = new AComparatorS20S0000000_17_I1(43);
        List listLLD2 = 03SI.LLD(new Comparator() { // from class: X.0vJU
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = aComparatorS20S0000000_17_I1.compare(t, t2);
                if (iCompare != 0) {
                    return iCompare;
                }
                Long l = c0vJY.LLJLILLLLZIIL.get(((Map.Entry) t).getKey());
                if (l == null) {
                    l = 0L;
                }
                Long l2 = c0vJY.LLJLILLLLZIIL.get(((Map.Entry) t2).getKey());
                if (l2 == null) {
                    l2 = 0L;
                }
                return 04q1.LIZIZ(l, l2);
            }
        }, setEntrySet);
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLLD2, 10));
        Iterator it6 = listLLD2.iterator();
        while (it6.hasNext()) {
            arrayList6.add(((Map.Entry) it6.next()).getKey());
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it7 = arrayList6.iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            Iterator it8 = arrayList.iterator();
            while (true) {
                if (it8.hasNext()) {
                    Object next4 = it8.next();
                    if (Intrinsics.LJI(((BaseContact) next4).getUid(), next3)) {
                        if (next4 != null) {
                            arrayList7.add(next4);
                        }
                    }
                }
            }
        }
        ArrayList arrayList8 = new ArrayList();
        Iterator it9 = arrayList.iterator();
        while (it9.hasNext()) {
            Object next5 = it9.next();
            BaseContact baseContact = (BaseContact) next5;
            Set set = setLLILII;
            if (!03SI.LJJJJJL(baseContact.getUid(), set) && !03SI.LJJJJJL(baseContact.getUid(), arrayList6)) {
                arrayList8.add(next5);
            }
            setLLILII = set;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(arrayList7, 03SI.LLD(new AComparatorS445S0100000_25_I1(c0vJY, 4), arrayList8));
        if (zLIZ) {
            IMUser iMUser = new IMUser();
            iMUser.setNickName(c0vJY.LLJJIJI);
            iMUser.setUid("0");
            UrlModel urlModel = new UrlModel();
            0Bqm r1 = c0vJY.LLJJJIL;
            urlModel.setUrlList(Collections.singletonList((r1 == null || (conversationLIZ = r1.LIZ(c0vJY.LL)) == null) ? null : conversationLIZ.getIcon()));
            iMUser.setAvatarThumb(urlModel);
            listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(Collections.singletonList(iMUser), listLLD), listLJLJLLL2);
        } else {
            listLJLJLLL = 03SI.LJLJLLL(listLLD, listLJLJLLL2);
        }
        C0vJY c0vJY2 = this.LL;
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
        for (IMUser iMUser2 : listLJLJLLL) {
            boolean zLJI = Intrinsics.LJI(iMUser2.getUid(), "0");
            0Mxp r17 = 0MyV.LIZ(iMUser2);
            0R2p r0 = (0R2p) linkedHashMap.get(iMUser2.getUid());
            if (r0 == null || (member = r0.getMember()) == null || (rawNickNameForDisplay = member.getAlias()) == null || rawNickNameForDisplay.length() <= 0 || !zLIZJ) {
                rawNickNameForDisplay = null;
            }
            String displayUserName = !zLJI ? iMUser2.getDisplayUserName(rawNickNameForDisplay) : null;
            int size = arrayList.size();
            if (displayUserName != null) {
                String str = c0vJY2.LL;
                String uid = iMUser2.getUid();
                if (uid == null) {
                    uid = "";
                }
                strLIZLLL = 0Hpt.LIZLLL(displayUserName, str, uid);
                if (rawNickNameForDisplay == null) {
                    rawNickNameForDisplay = iMUser2.getRawNickNameForDisplay();
                }
            } else {
                strLIZLLL = null;
                rawNickNameForDisplay = null;
            }
            arrayList9.add(new C215020vgE(r17, displayUserName, zLJI, size, true, strLIZLLL, rawNickNameForDisplay));
        }
        if (this.LLJJIJI != this.LL.LLJZ.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MentionDataSource@3ade.rebuildGroupCandidates$1");
            return unit;
        }
        this.LL.LLJJJJ.setValue(arrayList9);
        if (this.LLJJIJIIJIL) {
            this.LL.LIZ(this.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MentionDataSource@3ade.rebuildGroupCandidates$1");
        return unit2;
    }
}
