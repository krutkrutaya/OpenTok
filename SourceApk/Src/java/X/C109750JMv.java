package X;

import com.ss.android.ugc.aweme.experiment.InboxSkylightExpiredStoryFilterConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UnviewedBlink;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109750JMv {
    public static final /* synthetic */ int LIZ = 0;

    public static Aweme LIZ(Aweme aweme) {
        String uid;
        ArrayList arrayList;
        Integer num;
        UserStoryCurrentInfo userStoryCurrentInfoCopy;
        Integer num2;
        UserStoryCurrentInfo userStoryCurrentInfoCopy2;
        UserStory userStory = aweme.getUserStory();
        if (userStory == null) {
            return aweme;
        }
        List stories = userStory.getStories();
        if (stories.isEmpty()) {
            return aweme;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 60;
        long j2 = ((InboxSkylightExpiredStoryFilterConfig) C109720JMs.LIZIZ.getValue()).storyLifetimeHours * j * j * LSPassThroughRecordSizeConfig.DEFAULT;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : stories) {
            Aweme aweme2 = (Aweme) obj;
            long createTime = aweme2.getCreateTime();
            if (createTime > 0) {
                long j3 = (createTime * 1000) + j2;
                if (1 <= j3 && j3 < jCurrentTimeMillis) {
                    String aid = aweme2.getAid();
                    if (aid != null) {
                        hashSet.add(aid);
                    }
                }
            }
            arrayList2.add(obj);
        }
        if (arrayList2.size() == stories.size()) {
            return aweme;
        }
        if (arrayList2.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filterExpiredStories: all stories expired, drop entry uid=");
            User author = aweme.getAuthor();
            sbLIZ.append(author != null ? author.getUid() : null);
            06BL.LJI("SkylightStoryExpiryFilter", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        int size = stories.size() - arrayList2.size();
        boolean z = 03SI.LJJL(arrayList2) != 03SI.LJJL(stories);
        Aweme awemeClone = aweme.clone();
        if (awemeClone == null) {
            return null;
        }
        UserStory userStoryCopyAll = UserStoryKt.copyAll(userStory);
        int currentPosition = (int) userStoryCopyAll.getCurrentPosition();
        userStoryCopyAll.setStories(new ArrayList(arrayList2));
        Long lValueOf = Long.valueOf(((Aweme) 03SI.LJJL(arrayList2)).getCreateTime());
        if (lValueOf.longValue() > 0) {
            userStoryCopyAll.setMinCursor(1000 * lValueOf.longValue());
        }
        if (z) {
            int i = currentPosition + size;
            long j4 = i;
            long totalCount = userStoryCopyAll.getTotalCount() - j4;
            long size2 = arrayList2.size();
            if (totalCount < size2) {
                totalCount = size2;
            }
            userStoryCopyAll.setTotalCount(totalCount);
            long originTotalCount = userStoryCopyAll.getOriginTotalCount() - j4;
            long size3 = arrayList2.size();
            if (originTotalCount < size3) {
                originTotalCount = size3;
            }
            userStoryCopyAll.setOriginTotalCount(originTotalCount);
            userStoryCopyAll.setCurrentPosition(0L);
            userStoryCopyAll.setHasMoreBefore(false);
            UserStoryCurrentInfo currentInfo = userStoryCopyAll.getCurrentInfo();
            if (currentInfo != null && (num2 = currentInfo.currentIndex) != null) {
                int iIntValue = num2.intValue();
                UserStoryCurrentInfo currentInfo2 = userStoryCopyAll.getCurrentInfo();
                if (currentInfo2 != null) {
                    int i2 = iIntValue - i;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    userStoryCurrentInfoCopy2 = currentInfo2.copy(Integer.valueOf(i2), currentInfo2.currentStory, currentInfo2.dispatchCode);
                } else {
                    userStoryCurrentInfoCopy2 = null;
                }
                userStoryCopyAll.setCurrentInfo(userStoryCurrentInfoCopy2);
            }
            UserStoryCurrentInfo maxViewedInfo = userStoryCopyAll.getMaxViewedInfo();
            if (maxViewedInfo != null && (num = maxViewedInfo.currentIndex) != null && num.intValue() >= 0) {
                int iIntValue2 = num.intValue();
                UserStoryCurrentInfo maxViewedInfo2 = userStoryCopyAll.getMaxViewedInfo();
                if (maxViewedInfo2 != null) {
                    int i3 = iIntValue2 - i;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    userStoryCurrentInfoCopy = maxViewedInfo2.copy(Integer.valueOf(i3), maxViewedInfo2.currentStory, maxViewedInfo2.dispatchCode);
                } else {
                    userStoryCurrentInfoCopy = null;
                }
                userStoryCopyAll.setMaxViewedInfo(userStoryCurrentInfoCopy);
            }
            int firstUnViewedStoryIdx = userStoryCopyAll.getFirstUnViewedStoryIdx() - i;
            if (firstUnViewedStoryIdx < 0) {
                firstUnViewedStoryIdx = 0;
            }
            userStoryCopyAll.setFirstUnViewedStoryIdx(firstUnViewedStoryIdx);
        } else {
            long j5 = size;
            long totalCount2 = userStoryCopyAll.getTotalCount() - j5;
            long size4 = arrayList2.size();
            if (totalCount2 < size4) {
                totalCount2 = size4;
            }
            userStoryCopyAll.setTotalCount(totalCount2);
            long originTotalCount2 = userStoryCopyAll.getOriginTotalCount() - j5;
            long size5 = arrayList2.size();
            if (originTotalCount2 < size5) {
                originTotalCount2 = size5;
            }
            userStoryCopyAll.setOriginTotalCount(originTotalCount2);
        }
        List unReadStoryAids = userStoryCopyAll.getUnReadStoryAids();
        if (unReadStoryAids != null && (!(unReadStoryAids instanceof Collection) || !unReadStoryAids.isEmpty())) {
            Iterator it2 = unReadStoryAids.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (hashSet.contains(it2.next())) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : unReadStoryAids) {
                        if (!hashSet.contains(obj2)) {
                            arrayList3.add(obj2);
                        }
                    }
                    userStoryCopyAll.setUnReadStoryAids(new ArrayList(arrayList3));
                }
            }
        }
        List unviewedBlinks = userStoryCopyAll.getUnviewedBlinks();
        if (unviewedBlinks != null && (!(unviewedBlinks instanceof Collection) || !unviewedBlinks.isEmpty())) {
            Iterator it3 = unviewedBlinks.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (hashSet.contains(String.valueOf(((UnviewedBlink) it3.next()).itemId))) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : unviewedBlinks) {
                        if (!hashSet.contains(String.valueOf(((UnviewedBlink) obj3).itemId))) {
                            arrayList4.add(obj3);
                        }
                    }
                    userStoryCopyAll.setUnviewedBlinks(new ArrayList(arrayList4));
                }
            }
        }
        awemeClone.setUserStory(userStoryCopyAll);
        User author2 = aweme.getAuthor();
        if (author2 == null || !(!hashSet.isEmpty())) {
            uid = null;
        } else {
            User userClone = author2.clone();
            UserAllStoryMetadata allStoryMetadata = author2.getAllStoryMetadata();
            if (allStoryMetadata != null) {
                UserAllStoryMetadata userAllStoryMetadataClone = allStoryMetadata.clone();
                List list = allStoryMetadata.storyLiteMetadata;
                if (list != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : list) {
                        StoryLiteMetadata storyLiteMetadata = (StoryLiteMetadata) obj4;
                        if (!hashSet.isEmpty()) {
                            Iterator it4 = hashSet.iterator();
                            while (it4.hasNext()) {
                                if (storyLiteMetadata.isAIDEquals((String) it4.next())) {
                                    break;
                                }
                            }
                        }
                        arrayList5.add(obj4);
                    }
                    arrayList = new ArrayList(arrayList5);
                } else {
                    arrayList = null;
                }
                userAllStoryMetadataClone.setStoryLiteMetadata(arrayList);
                uid = null;
                userAllStoryMetadataClone.setPostTypeToCount((List) null);
                userClone.setAllStoryMetadata(userAllStoryMetadataClone);
            } else {
                uid = null;
            }
            awemeClone.setAuthor(userClone);
        }
        StringBuilder sb = new StringBuilder("filterExpiredStories: removed ");
        sb.append(size);
        sb.append(" expired stories, uid=");
        User author3 = aweme.getAuthor();
        if (author3 != null) {
            uid = author3.getUid();
        }
        sb.append(uid);
        06BL.LJI("SkylightStoryExpiryFilter", sb.toString());
        return awemeClone;
    }
}
