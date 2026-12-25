package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.SocPubStatus;
import com.ss.android.ugc.aweme.model.StoryStatusResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0OC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OC0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(StoryStatusResponse storyStatusResponse, String str) {
        String str2 = str;
        List list = storyStatusResponse.statusList;
        if (list == null) {
            return;
        }
        List list2 = storyStatusResponse.allStoryMetadata;
        if (list2 == null || list2.size() == list.size()) {
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                SocPubStatus socPubStatus = (SocPubStatus) ListProtector.get(list, i3);
                Integer num = socPubStatus.status;
                int iIntValue = num != null ? num.intValue() : -1;
                String str3 = socPubStatus.uid;
                if (str3 != null && str3.length() > 0) {
                    if (iIntValue != 1) {
                        i++;
                        UserAllStoryMetadata userAllStoryMetadata = list2 != null ? (UserAllStoryMetadata) 03SI.LJJLIIIJ(i3, list2) : null;
                        User user = new User();
                        user.setUid(socPubStatus.uid);
                        Integer num2 = socPubStatus.status;
                        user.setStoryStatus(num2 != null ? num2.intValue() : -1);
                        user.setAllStoryMetadata(userAllStoryMetadata);
                        arrayList.add(user);
                    } else {
                        i2++;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                0AuL.LIZIZ.LIZJ(0ArL.STORY, arrayList, storyStatusResponse.filterStoryInfo, 0Atb.FEED, false, true, new 1IoL());
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            063X r2 = new 063X();
            if (str2 == null) {
                str2 = "";
            }
            r2.LJI("enter_from", str2, 063x.LIZ);
            r2.LIZJ(i2, "match_count");
            r2.LIZJ(i, "unmatch_count");
            047M.LJIIZILJ("feed_avatar_ring_verify_check", r2.LIZ);
        }
    }
}
