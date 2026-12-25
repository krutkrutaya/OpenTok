package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.archive2.model.ArchivedStoryIdList;
import com.ss.android.ugc.aweme.story.archive2.model.GetArchivedStoryIDsResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7I {
    public final List<String> LIZ;
    public final Map<String, List<String>> LIZIZ;
    public final Map<String, Aweme> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 02zH LJFF;

    public C0a7I() {
        this(0);
    }

    public C0a7I(int i) {
        this(02y9.LJII(), 02y9.LJII(), 03FD.INSTANCE, true, false);
    }

    public C0a7I(Map map, Map map2, List list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = 02zF.LIZJ(new AwS506S0100000_16_I1(this, 25));
    }

    public static C0a7I LIZ(C0a7I c0a7I, List list, Map map, Map map2, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Map map3 = map2;
        Map map4 = map;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c0a7I.LIZ;
        }
        if ((i & 2) != 0) {
            map4 = c0a7I.LIZIZ;
        }
        if ((i & 4) != 0) {
            map3 = c0a7I.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c0a7I.LIZLLL;
        }
        if ((i & 16) != 0) {
            z3 = c0a7I.LJ;
        }
        c0a7I.getClass();
        return new C0a7I(map4, map3, list2, z4, z3);
    }

    public final C0a7I LIZIZ(String str) {
        ArrayList arrayList = new ArrayList(this.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LIZJ);
        for (Map.Entry<String, List<String>> entry : this.LIZIZ.entrySet()) {
            String key = entry.getKey();
            List<String> value = entry.getValue();
            if (value.contains(str)) {
                if (value.size() == 1) {
                    arrayList.remove(key);
                    linkedHashMap.remove(key);
                    linkedHashMap2.remove(key);
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : value) {
                        if (!Intrinsics.LJI(obj, str)) {
                            arrayList2.add(obj);
                        }
                    }
                    linkedHashMap.put(key, arrayList2);
                }
            }
        }
        return LIZ(this, arrayList, linkedHashMap, linkedHashMap2, false, false, 24);
    }

    public final C0a7I LIZJ(GetArchivedStoryIDsResponse getArchivedStoryIDsResponse) {
        Long lLJIILIIL;
        ArrayList arrayList = new ArrayList(this.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LIZJ);
        List<Aweme> awemes = getArchivedStoryIDsResponse.getAwemes();
        if (awemes != null) {
            0Ayp it2 = new 0Ayi(awemes).iterator();
            while (true) {
                0Ayp r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                Aweme aweme = (Aweme) r1.next();
                String aid = aweme.getAid();
                if (aid != null && (lLJIILIIL = 02xx.LJIILIIL(aid)) != null) {
                    lLJIILIIL.longValue();
                    Map<String, ArchivedStoryIdList> dateToStoryIds = getArchivedStoryIDsResponse.getDateToStoryIds();
                    if (dateToStoryIds != null && dateToStoryIds.containsKey(aid)) {
                        List<String> list = ((ArchivedStoryIdList) 02y9.LJIIIIZZ(aid, getArchivedStoryIDsResponse.getDateToStoryIds())).storyIds;
                        if (!list.isEmpty()) {
                            UserStory userStory = aweme.getUserStory();
                            if (userStory != null) {
                                userStory.setStories(new ArrayList());
                            }
                            UserStory userStory2 = aweme.getUserStory();
                            if ((userStory2 != null ? userStory2.getTotalCount() : 0L) == list.size()) {
                                if (!arrayList.isEmpty()) {
                                    Iterator it3 = arrayList.iterator();
                                    while (it3.hasNext()) {
                                        if (Intrinsics.LJI(it3.next(), aid)) {
                                            break;
                                        }
                                    }
                                }
                                ListProtector.add(arrayList, 0, aid);
                                linkedHashMap.put(aid, list);
                                linkedHashMap2.put(aid, aweme);
                            }
                        }
                    }
                }
            }
        }
        return LIZ(this, arrayList, linkedHashMap, linkedHashMap2, Intrinsics.LJI(getArchivedStoryIDsResponse.getHasMore(), Boolean.TRUE), false, 16);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a7I)) {
            return false;
        }
        C0a7I c0a7I = (C0a7I) obj;
        return Intrinsics.LJI(this.LIZ, c0a7I.LIZ) && Intrinsics.LJI(this.LIZIZ, c0a7I.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0a7I.LIZJ) && this.LIZLLL == c0a7I.LIZLLL && this.LJ == c0a7I.LJ;
    }
}
