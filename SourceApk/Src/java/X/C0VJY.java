package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJY implements 0ZwC {
    public final String LL;
    public final String LLJJIJI;
    public final 033M LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0J5H LLJJJ;
    public final 0Bqm LLJJJIL;
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 07lr LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 07lr LLJL;
    public List<0R2p> LLJLIL;
    public Map<String, Long> LLJLILLLLZIIL;
    public List<String> LLJLL;
    public List<? extends 03LW> LLJLLIL;
    public final Map<String, 0Mxo> LLJLLL;
    public final AtomicInteger LLJZ;
    public boolean LLJZIJLIL;
    public final C206790vJf LLL;
    public final 02zH LLLF;

    public C0vJY(String str, String str2, 033M r11) {
        Conversation conversationLIZ;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        curUserId = curUserId == null ? "" : curUserId;
        0J5J r4 = 0J5J.LIZ;
        0Bqm r7 = C41910FAb.LIZIZ(0Bqm.LIZ);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r11;
        this.LLJJIJIL = curUserId;
        this.LLJJJ = r4;
        this.LLJJJIL = r7;
        03FD r1 = 03FD.INSTANCE;
        03gj r0 = 03gi.LIZ(r1);
        this.LLJJJJ = r0;
        this.LLJJJJJIL = 07jk.LIZIZ(r0);
        Boolean bool = Boolean.TRUE;
        03gj r5 = 03gi.LIZ(bool);
        this.LLJJJJLIIL = r5;
        this.LLJJL = 07jk.LIZIZ(r5);
        Boolean bool2 = Boolean.FALSE;
        03gj r2 = 03gi.LIZ(bool2);
        this.LLJJLIIIJLLLLLLLZ = r2;
        this.LLJL = 07jk.LIZIZ(r2);
        this.LLJLIL = r1;
        this.LLJLILLLLZIIL = 02y9.LJII();
        this.LLJLL = r1;
        this.LLJLLIL = r1;
        this.LLJLLL = new LinkedHashMap();
        this.LLJZ = new AtomicInteger();
        C206790vJf c206790vJf = new C206790vJf(C206780vJe.LIZ());
        c206790vJf.setConversationId(str);
        c206790vJf.setChatType(3);
        this.LLL = c206790vJf;
        this.LLLF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 939));
        if (r7 == null || (conversationLIZ = r7.LIZ(str)) == null || !conversationLIZ.isGroupChat()) {
            r5.setValue(bool2);
            LJFF();
        } else if (r4 != null) {
            C199120uvg.LIZ(r4, str, this);
        } else {
            r5.setValue(bool2);
            r2.setValue(bool);
        }
    }

    public final void LIZ(int i) {
        if (i == this.LLJZ.get()) {
            this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.TRUE);
        }
    }

    public final boolean LIZIZ() {
        0N2J r2;
        0Mup r0;
        Map<String, 0Mxo> map = this.LLJLLL;
        if (map.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (entry.getValue() instanceof 0N2J) {
                Object value = entry.getValue();
                C0FUP scene = null;
                if ((value instanceof 0N2J) && (r2 = (0N2J) value) != null && (r0 = r2.LIZIZ) != null) {
                    scene = r0.getScene();
                }
                if (scene == C0FUP.STREAK_PET) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZJ(0Mxo r4) {
        0N2J r0;
        0Mup r02;
        C0FUP scene;
        int i = C206750vJb.LIZIZ[r4.LIZJ().ordinal()];
        if (i != 1) {
            if (i != 2 || !(r4 instanceof 0N2J) || (r0 = (0N2J) r4) == null || (r02 = r0.LIZIZ) == null || (scene = r02.getScene()) == null || C206750vJb.LIZ[scene.ordinal()] != 1) {
                return false;
            }
            IStreakPetBotService.LIZ.getClass();
            if (!C0FTM.LIZ().LJIIJJI(this.LL) || ((0N2J) r4).LIZIZ.getStatus() != C0vMI.WORKING.getValue()) {
                return false;
            }
        }
        return true;
    }

    public final void LIZLLL(List<String> list) {
        03gj r4 = this.LLJJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0Mxo r6 = (0Mxo) ((LinkedHashMap) this.LLJLLL).get(it.next());
            if (r6 != null) {
                arrayList.add(new C215020vgE(r6, null, false, 0, false, null, null));
            }
        }
        r4.setValue(arrayList);
    }

    public final void LJ(boolean z) {
        int iIncrementAndGet;
        if (z) {
            iIncrementAndGet = this.LLJZ.incrementAndGet();
            this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.FALSE);
        } else {
            iIncrementAndGet = this.LLJZ.get();
        }
        040A.LIZLLL(this.LLJJIJIIJIL, 03M1.LIZ, (040F) null, new C0vJV(this, iIncrementAndGet, z, null), 2);
    }

    public final void LJFF() {
        List<Long> memberIds;
        ArrayList arrayList;
        String string;
        Conversation conversationLIZ;
        int iIncrementAndGet = this.LLJZ.incrementAndGet();
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.FALSE);
        0Bqm r1 = this.LLJJJIL;
        if (r1 == null || (conversationLIZ = r1.LIZ(this.LL)) == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
            memberIds = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Long l : memberIds) {
            if (l.longValue() > 0 && (string = l.toString()) != null) {
                arrayList2.add(string);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = (String) next;
            if (str.length() > 0 && !Intrinsics.LJI(str, this.LLJJIJIL)) {
                arrayList3.add(next);
            }
        }
        if (0G06.LIZ()) {
            List listLIZJ = 0H08.LIZJ(this.LL);
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : listLIZJ) {
                Integer num = ((C0uSH) obj).type;
                int value = C0FUK.BOT_SCENE_STREAK_PET_BOT.getValue();
                if (num != null && num.intValue() == value) {
                    arrayList4.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                String strValueOf = String.valueOf(((C0uSH) it2.next()).id);
                if (strValueOf != null) {
                    arrayList.add(strValueOf);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList5 = arrayList;
        ArrayList arrayList6 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!setLLILII.contains(next2)) {
                arrayList6.add(next2);
            }
        }
        List<String> listLJLJLLL = 03SI.LJLJLLL(arrayList5, arrayList6);
        ArrayList arrayList7 = (ArrayList) listLJLJLLL;
        if (arrayList7.isEmpty()) {
            ((LinkedHashMap) this.LLJLLL).clear();
            this.LLJJJJ.setValue(03FD.INSTANCE);
            LIZ(iIncrementAndGet);
            return;
        }
        ((LinkedHashMap) this.LLJLLL).keySet().retainAll(03SI.LLILII(listLJLJLLL));
        Iterator it4 = arrayList7.iterator();
        while (it4.hasNext()) {
            String str2 = (String) it4.next();
            IMChatWrapperApi.LIZ.getClass();
            0Mxo r12 = 0Mwx.LIZ().LJFF(str2, this.LL);
            if (r12 != null) {
                if (LIZJ(r12)) {
                    this.LLJLLL.put(str2, r12);
                } else {
                    this.LLJLLL.remove(str2);
                }
            }
        }
        LIZLLL(listLJLJLLL);
        ArrayList arrayList8 = new ArrayList();
        Iterator it5 = arrayList7.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            IMChatWrapperApi.LIZ.getClass();
            if (0Mwx.LIZ().LJFF((String) next3, this.LL) == null) {
                arrayList8.add(next3);
            }
        }
        Iterator<T> it6 = this.LLJLLIL.iterator();
        while (it6.hasNext()) {
            ((03LW) it6.next()).LIZ((CancellationException) null);
        }
        03KK r11 = new 03KK();
        int size = arrayList8.size();
        r11.element = size;
        if (size == 0) {
            LIZ(iIncrementAndGet);
        }
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(arrayList8, 10));
        Iterator it7 = arrayList8.iterator();
        while (it7.hasNext()) {
            String str3 = (String) it7.next();
            033M r3 = this.LLJJIJIIJIL;
            03MN r0 = 03M1.LIZ;
            arrayList9.add(040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new C0vJZ(str3, this, iIncrementAndGet, listLJLJLLL, r11, null), 2));
        }
        this.LLJLLIL = arrayList9;
    }

    public final void Xj0(0del r7, String str, List list) {
        if (Intrinsics.LJI(str, this.LL)) {
            this.LLJJJJLIIL.setValue(Boolean.FALSE);
            this.LLJZIJLIL = true;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((BaseContact) obj).getUid(), this.LLJJIJIL)) {
                    arrayList.add(obj);
                }
            }
            this.LLJLIL = arrayList;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0R2p r0 = (0R2p) it.next();
                String uid = r0.getUid();
                if (uid == null) {
                    uid = "";
                }
                0GIF member = r0.getMember();
                Pair pair = new Pair(uid, Long.valueOf(member != null ? member.getSortOrder() : 0L));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            this.LLJLILLLLZIIL = linkedHashMap;
            LJ(true);
        }
    }

    public final void mf1(String str) {
        040A.LIZLLL(this.LLJJIJIIJIL, 03M1.LIZJ, (040F) null, new C0vJX(str, this, null), 2);
    }
}
