package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0P48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P48 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        return aweme.getAwemeType() == 150 || aweme.getAwemeType() == 152 || aweme.getAwemeType() == 180;
    }

    public static void LIZIZ(Aweme aweme, String str, boolean z) {
        UserStory userStory;
        List stories;
        03FD arrayList;
        int iIntValue;
        Object next;
        Story story;
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL;
        Aweme awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(str);
        if (awemeLJIIIZ != null) {
            aweme = awemeLJIIIZ;
        } else if (aweme == null) {
            return;
        }
        if (080l.LJJIJIL(aweme) && (userStory = aweme.getUserStory()) != null && (stories = userStory.getStories()) != null && (!stories.isEmpty())) {
            ArrayList arrayList2 = new ArrayList(stories);
            if (userStory.getShouldStartFromUnViewedStoryIdx()) {
                iIntValue = userStory.getFirstUnViewedStoryIdx();
            } else {
                Integer numCurrentIndex = UserStoryKt.currentIndex(userStory);
                iIntValue = numCurrentIndex != null ? numCurrentIndex.intValue() : (int) userStory.getCurrentPosition();
            }
            int currentPosition = (int) userStory.getCurrentPosition();
            if (currentPosition < 0) {
                currentPosition = 0;
            }
            int iLJFF = 03K8.LJFF(iIntValue - currentPosition, 0, arrayList2.size() - 1);
            if (!z && ((Boolean) 0Y8W.LIZ.getValue()).booleanValue()) {
                Iterator it = arrayList2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (!AwemeBizExtKt.isStoryFakeAweme((Aweme) next)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                Aweme aweme2 = (Aweme) next;
                if (aweme2 == null || aweme2.storyHighlightInfo == null) {
                    Iterator it2 = arrayList2.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Aweme aweme3 = (Aweme) it2.next();
                        if (AwemeBizExtKt.isStoryFakeAweme(aweme3) || (story = aweme3.getStory()) == null || story.viewed) {
                            i++;
                        } else if (i >= 0) {
                            iLJFF = i;
                        }
                    }
                }
            }
            if (AwemeBizExtKt.isStoryFakeAweme((Aweme) ListProtector.get(arrayList2, iLJFF))) {
                Iterator it3 = arrayList2.iterator();
                iLJFF = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (!AwemeBizExtKt.isStoryFakeAweme((Aweme) it3.next())) {
                        if (iLJFF < 0) {
                            break;
                        }
                    } else {
                        iLJFF++;
                    }
                }
                arrayList = 03FD.INSTANCE;
            } else {
                int i2 = iLJFF + 2;
                int size = arrayList2.size();
                if (i2 > size) {
                    i2 = size;
                }
                List listSubList = arrayList2.subList(iLJFF, i2);
                arrayList = new ArrayList();
                for (Object obj : listSubList) {
                    if (!AwemeBizExtKt.isStoryFakeAweme((Aweme) obj)) {
                        arrayList.add(obj);
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        int i3 = 0;
        for (Object obj2 : (Iterable) arrayList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme4 = (Aweme) obj2;
            if (i3 == 0 || LIZ(aweme4)) {
                arrayList3.add(obj2);
            }
            i3 = i4;
        }
        if (arrayList3.isEmpty() || (iStoryPreloaderV2LJJIJL = 04Vo.LIZIZ.LJJIJL()) == null) {
            return;
        }
        iStoryPreloaderV2LJJIJL.LIZ(arrayList3, new 0ISH(0, 0IT7.TOP_CELL, 63), 0IRZ.LIZ);
    }
}
