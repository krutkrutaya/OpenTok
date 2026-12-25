package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159781DVt extends 0Dyu {
    public int LLJJJJ;
    public final Map<String, CommonVideo> LLJJJJJIL;

    public C159781DVt(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJJIL = new LinkedHashMap();
    }

    public final void LIZ() {
        TaskEventContent taskEventContentLJIILL = LJIILL();
        if (taskEventContentLJIILL != null) {
            Keva keva = 0Dx7.LIZ;
            0Dx7.LIZLLL(((0Dyu) this).LL, taskEventContentLJIILL);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(TaskEventContent taskEventContent, C1DSK c1dsk) {
        List<CommonVideo> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        CommonVideoContent commonVideoContent = taskEventContent.userActionContent.repostVideoContent;
        if (commonVideoContent != null && (list = commonVideoContent.videos) != null) {
            for (CommonVideo commonVideo : list) {
                String str = commonVideo.pageType;
                String str2 = (String) linkedHashMap.get(str);
                if (str2 == null || str2.length() == 0) {
                    linkedHashMap.put(str, commonVideo.itemId);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(',');
                    sbLIZ.append(commonVideo.itemId);
                    linkedHashMap.put(str, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        TaskEvent taskEvent = ((0Dyu) this).LL;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("group_ids", 0Dth.LIZJ(linkedHashMap));
        0BTW.LJIIIZ(taskEvent, linkedHashMap2);
    }

    public final void LIZLLL() {
        this.LLJJJJ = 0;
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        Keva keva = 0Dx7.LIZ;
        0Dx7.LIZIZ(((0Dyu) this).LL);
    }

    public final void LJ() {
        CommonVideoContent commonVideoContent;
        List<CommonVideo> list;
        Keva keva = 0Dx7.LIZ;
        TaskEventContent taskEventContentLIZJ = 0Dx7.LIZJ(((0Dyu) this).LL);
        if (taskEventContentLIZJ == null || (commonVideoContent = taskEventContentLIZJ.userActionContent.repostVideoContent) == null || (list = commonVideoContent.videos) == null || list.isEmpty()) {
            return;
        }
        for (CommonVideo commonVideo : list) {
            this.LLJJJJ++;
            this.LLJJJJJIL.put(commonVideo.itemId, commonVideo);
        }
    }

    public final void LJFF() {
        this.LLJJJJ = 0;
        ((LinkedHashMap) this.LLJJJJJIL).clear();
    }

    public final TaskEventContent LJIILL() {
        if (!(!this.LLJJJJJIL.isEmpty())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(((LinkedHashMap) this.LLJJJJJIL).values());
        return C159751DVq.LIZ(((0Dyu) this).LL, "repost", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, new CommonVideoContent(arrayList), (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), null);
    }
}
