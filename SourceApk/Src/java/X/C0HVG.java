package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.social.service.ICelebrationDataService;
import com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService;
import com.ss.android.ugc.aweme.social.sticker.model.base.RelationshipCelebrationInfo;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVG implements C0HVF {
    public static final Map<String, C40550HeA> LJII = Collections.synchronizedMap(new LinkedHashMap());
    public static final Set<String> LJIIIIZZ = Collections.synchronizedSet(new LinkedHashSet());
    public static final Map<String, 03gf<List<String>>> LJIIIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final String LIZ;
    public volatile boolean LIZJ;
    public Function0<Unit> LIZLLL;
    public Function0<Unit> LJ;
    public final List<0aDH> LIZIZ = Collections.synchronizedList(new ArrayList());
    public final Map<String, Function0<Unit>> LJFF = Collections.synchronizedMap(new LinkedHashMap());
    public final Map<String, Boolean> LJI = Collections.synchronizedMap(new LinkedHashMap());

    public C0HVG(String str) {
        this.LIZ = str;
    }

    public static final void LIZ(String str, 1Dhx r2) {
        if (str == null) {
            return;
        }
        if (C75660Ku9.LIZLLL(str) != null) {
            r2.invoke();
        } else {
            C75660Ku9.LJ.put(str, r2);
        }
    }

    public static void LJI(String str, C40550HeA c40550HeA) {
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = C38390Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ == null || storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ()) == null) {
            return;
        }
        new C46550Hnq();
        if (C46550Hnq.LIZ(2, str)) {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
            RelationshipCelebrationTarget relationshipCelebrationTargetLIZ = c40550HeA.LIZ(str);
            if (relationshipCelebrationTargetLIZ == null) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (C75660Ku9.LIZ("conversation_pop_up_", str, relationshipCelebrationTargetLIZ)) {
                0I0E r02 = C0FuK.LIZ(str);
                if (r02 != null) {
                    r02.LJIJI().LJZL(str);
                    return;
                }
                return;
            }
            C0FuK.LJII(str, "story_anniversary_refresh", String.valueOf(jCurrentTimeMillis));
            StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ2 = C38390Hag.LIZ();
            if (storyFriendAnniversaryServiceLIZ2 == null || storyFriendAnniversaryServiceLIZ2.LIZIZ() == null) {
                return;
            }
            C0HVE.LIZIZ(str, new 0vXA(conversationLIZ, str, c40550HeA));
        }
    }

    public static final void LJIIIZ(String str) {
        if (str == null) {
            return;
        }
        Map<String, List<RelationshipCelebrationInfo>> map = C75660Ku9.LIZ;
        C75660Ku9.LJ.remove(str);
    }

    public final RelationshipCelebrationTarget LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        C40550HeA c40550HeA = LJII.get(this.LIZ);
        if (c40550HeA != null) {
            return c40550HeA.LIZ(str);
        }
        return null;
    }

    public final RelationshipCelebrationTarget LIZJ(String str) {
        boolean zContains;
        0I0E r0;
        Conversation conversationLJ;
        Conversation conversationLJ2;
        new C46550Hnq();
        if (!C46550Hnq.LIZ(1, str)) {
            return null;
        }
        C40550HeA c40550HeA = LJII.get(this.LIZ);
        if (c40550HeA == null) {
            return null;
        }
        synchronized (c40550HeA.LIZIZ) {
            zContains = ((List) c40550HeA.LJ.getValue()).contains(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hint check: ");
        sbLIZ.append(zContains);
        sbLIZ.append("; unread count: ");
        0I0E r02 = C0FuK.LIZ(str);
        sbLIZ.append((r02 == null || (conversationLJ2 = r02.LJ()) == null) ? null : Long.valueOf(conversationLJ2.getUnreadCount()));
        02y4.LIZIZ(sbLIZ);
        if (!zContains || (r0 = C0FuK.LIZ(str)) == null || (conversationLJ = r0.LJ()) == null || conversationLJ.getUnreadCount() != 0) {
            return null;
        }
        return c40550HeA.LIZ(str);
    }

    public final 03gf LJ() {
        List<String> listLIZIZ;
        String str = this.LIZ;
        Map<String, 03gf<List<String>>> map = LJIIIZ;
        03gf<List<String>> r0 = map.get(str);
        if (r0 != null) {
            return r0;
        }
        C40550HeA c40550HeA = LJII.get(str);
        if (c40550HeA == null || (listLIZIZ = c40550HeA.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        03gj r02 = 03gi.LIZ(listLIZIZ);
        map.put(str, r02);
        return r02;
    }

    public final void LJFF(Function0<Unit> function0, Function0<Unit> function02) {
        03D3 r1;
        this.LIZLLL = function0;
        this.LJ = function02;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        Map<String, List<RelationshipCelebrationInfo>> map = C75660Ku9.LIZ;
        final String strLIZIZ = 09RX.LIZIZ();
        C75670KuA c75670KuA = new C75670KuA(this);
        final C75680KuB c75680KuB = new C75680KuB(this);
        03Bu r10 = null;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C75690KuC(strLIZIZ, c75670KuA, null), 3);
        ICelebrationDataService iCelebrationDataService = (ICelebrationDataService) PluggableExtentionKt.pluggableSpi$default(ICelebrationDataService.class, false, false, false, 14, (Object) null);
        if (iCelebrationDataService != null && (r1 = iCelebrationDataService.LIZIZ()) != null) {
            r10 = r1.LJJLIIIJ(03wg.LIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0KuF
                /* JADX WARN: Removed duplicated region for block: B:60:0x0161  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r20) {
                    /*
                        Method dump skipped, instructions count: 392
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C75720KuF.accept(java.lang.Object):void");
                }
            }, new 03C7() { // from class: X.0KuG
                public final void accept(Object obj) {
                    02xm.LIZ("RelationCelebrationRepo@82bf.requestStoryFriendAnniversaryData$job$2");
                    Function0<Unit> function03 = c75680KuB;
                    if (function03 != null) {
                        function03.invoke();
                    }
                    Map<String, List<RelationshipCelebrationInfo>> map2 = C75660Ku9.LIZ;
                    02xm.LIZIZ("RelationCelebrationRepo@82bf.requestStoryFriendAnniversaryData$job$2");
                }
            });
        }
        ((ArrayList) C75660Ku9.LJII).add(r10);
    }

    public final void LJII(String str, Function0<Unit> function0) {
        if (Intrinsics.LJI(this.LJI.get(str), Boolean.TRUE)) {
            function0.invoke();
        } else {
            this.LJFF.put(str, function0);
        }
    }

    public final void LJIIIIZZ(String str) {
        C40550HeA c40550HeA = LJII.get(this.LIZ);
        if (c40550HeA != null) {
            long jLJI = C0FuK.LJI(str);
            synchronized (c40550HeA.LIZIZ) {
                ((List) c40550HeA.LJ.getValue()).remove(str);
                if (jLJI != -1) {
                    ((Map) c40550HeA.LIZJ.getValue()).remove(String.valueOf(jLJI));
                }
            }
        }
    }

    public final void LJIIJ(List<RelationshipCelebrationTarget> list) {
        0Bqm r1;
        Conversation conversationLJIILL;
        String str = this.LIZ;
        if (str == null) {
            return;
        }
        Map<String, C40550HeA> map = LJII;
        C40550HeA c40550HeA = map.get(str);
        if (c40550HeA == null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list);
            c40550HeA = new C40550HeA(arrayList);
            map.put(this.LIZ, c40550HeA);
        }
        synchronized (c40550HeA.LIZIZ) {
            for (RelationshipCelebrationTarget relationshipCelebrationTarget : list) {
                if (!c40550HeA.LIZ.contains(relationshipCelebrationTarget)) {
                    c40550HeA.LIZ.add(relationshipCelebrationTarget);
                    String str2 = relationshipCelebrationTarget.celebratingUserId;
                    if (str2 != null) {
                        ((Map) c40550HeA.LIZJ.getValue()).put(str2, relationshipCelebrationTarget);
                        ((List) c40550HeA.LJ.getValue()).add(C0FuK.LIZLLL(str2));
                    }
                }
            }
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str3 = ((RelationshipCelebrationTarget) it.next()).celebratingUserId;
            if (str3 == null) {
                str3 = "";
            }
            if (!((Boolean) C64140KbZ.LIZ.getValue()).booleanValue() || (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLJIILL = r1.LJIILL(C0FuK.LIZLLL(str3))) == null || conversationLJIILL.isTemp()) {
                0Bqm r12 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r12 != null) {
                    r12.LJJJ(str3, new 0aDG());
                }
            }
        }
        List<String> listLIZIZ = c40550HeA.LIZIZ();
        03gf<List<String>> r0 = LJIIIZ.remove(this.LIZ);
        if (r0 != null) {
            r0.setValue(listLIZIZ);
        }
        Iterator<T> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            ((0aDH) it2.next()).LLLZL();
        }
        if (C0KUU.LIZ()) {
            for (String str4 : listLIZIZ) {
                LJI(str4, c40550HeA);
                this.LJI.put(str4, Boolean.TRUE);
                Function0<Unit> function0Remove = this.LJFF.remove(str4);
                if (function0Remove != null) {
                    function0Remove.invoke();
                }
            }
            return;
        }
        for (RelationshipCelebrationTarget relationshipCelebrationTarget2 : list) {
            IStorySocialEventStickerService iStorySocialEventStickerService = (IStorySocialEventStickerService) PluggableExtentionKt.pluggableSpi$default(IStorySocialEventStickerService.class, false, false, false, 14, (Object) null);
            if (iStorySocialEventStickerService != null) {
                Pair pairLIZIZ = iStorySocialEventStickerService.LIZIZ(030C.LIZ(), Long.valueOf(C75660Ku9.LIZIZ(relationshipCelebrationTarget2)), relationshipCelebrationTarget2.celebratingUserId, null);
                if (pairLIZIZ != null) {
                    C0LHT c0lht = (C0LHT) pairLIZIZ.getSecond();
                    if (((Boolean) pairLIZIZ.getFirst()).booleanValue() && c0lht != null) {
                        c0lht.LIZJ(new 0Lvx(this, relationshipCelebrationTarget2));
                        c0lht.LIZ(null, new 0LwA(relationshipCelebrationTarget2, c40550HeA, this));
                    }
                }
            }
        }
    }

    public final void LJIIJJI(String str) {
        this.LJFF.remove(str);
    }
}
