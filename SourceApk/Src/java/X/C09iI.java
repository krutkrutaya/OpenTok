package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09II, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09II {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static EnumC462408Aq LIZ(05AF r4) {
        if (r4 == null) {
            return EnumC462408Aq.OTHERS;
        }
        Integer upvoteScene = r4.getUpvoteScene();
        if (upvoteScene != null && EnumC462408Aq.OUT_APP_PUSH_UPVOTE_POST.getValue() == upvoteScene.intValue()) {
            r4.setUpvoteScene((Integer) null);
            return EnumC462408Aq.OUT_APP_PUSH_UPVOTE_POST;
        }
        String eventType = r4.getEventType();
        if (eventType != null) {
            switch (eventType.hashCode()) {
                case -1572049565:
                    if (eventType.equals("notification_page")) {
                        HashMap inboxLogExtra = r4.getInboxLogExtra();
                        return Intrinsics.LJI(inboxLogExtra != null ? inboxLogExtra.get("notice_message_type") : null, "261") ? EnumC462408Aq.NOTICE_LIKE_THE_VIDEO_YOU_UPVOTE : EnumC462408Aq.NOTICE;
                    }
                    break;
                case -1271119582:
                    if (eventType.equals("homepage_follow")) {
                        return EnumC462408Aq.FOLLOWING_FEED;
                    }
                    break;
                case -1051643920:
                    if (eventType.equals("homepage_nearby")) {
                        return EnumC462408Aq.NEARBY_FEED;
                    }
                    break;
                case -667094460:
                    if (eventType.equals("homepage_friends")) {
                        return EnumC462408Aq.FRIENDS_FEED;
                    }
                    break;
                case -562830579:
                    if (eventType.equals("personal_homepage")) {
                        return Intrinsics.LJI(r4.getFrom(), "REPOSTED_LIST_ENTRANCE") ? EnumC462408Aq.MY_UPVOTE_TAB : EnumC462408Aq.MY_PROFILE;
                    }
                    break;
                case 3052376:
                    if (eventType.equals("chat")) {
                        return EnumC462408Aq.IM_CHAT;
                    }
                    break;
                case 809483594:
                    if (eventType.equals("others_homepage")) {
                        return Intrinsics.LJI(r4.getFrom(), "REPOSTED_LIST_ENTRANCE") ? EnumC462408Aq.OTHERS_UPVOTE_TAB : EnumC462408Aq.OTHERS_PROFILE;
                    }
                    break;
                case 1691937916:
                    if (eventType.equals("homepage_hot")) {
                        return EnumC462408Aq.FOR_YOU_FEED;
                    }
                    break;
            }
        }
        return EnumC462408Aq.OTHERS;
    }

    public static boolean LIZIZ(05AF r3) {
        if (r3 == null) {
            return false;
        }
        if (Intrinsics.LJI(r3.getFrom(), "REPOSTED_LIST_ENTRANCE") || Intrinsics.LJI(r3.getFrom(), "REPOSTED_TIMELINE_ENTRANCE")) {
            return Intrinsics.LJI(r3.getEventType(), "personal_homepage") || Intrinsics.LJI(r3.getEventType(), "others_homepage");
        }
        return false;
    }
}
