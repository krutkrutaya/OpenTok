package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159771DVs extends 0EIB {
    public int LLJJJJ;
    public final List<CommonVideo> LLJJJJJIL;
    public final Set<String> LLJJJJLIIL;

    public C159771DVs(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new LinkedHashSet();
    }

    public final void LIZ() {
        if (((ArrayList) this.LLJJJJJIL).isEmpty()) {
            return;
        }
        TaskEventContent taskEventContentLIZ = C159751DVq.LIZ(((0Dyu) this).LL, "watch_video_item_count", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, new CommonVideoContent(03SI.LLIIL(this.LLJJJJJIL)), (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), null);
        if (taskEventContentLIZ != null) {
            Keva keva = 0Dx7.LIZ;
            0Dx7.LIZLLL(((0Dyu) this).LL, taskEventContentLIZ);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(TaskEventContent taskEventContent, C1DSK c1dsk) {
        0BTW.LJIIIZ(((0Dyu) this).LL, new LinkedHashMap());
    }

    public final void LIZLLL() {
        this.LLJJJJ = 0;
        ((ArrayList) this.LLJJJJJIL).clear();
        Keva keva = 0Dx7.LIZ;
        0Dx7.LIZIZ(((0Dyu) this).LL);
    }

    public final void LJ() {
        List list;
        Keva keva = 0Dx7.LIZ;
        TaskEventContent taskEventContentLIZJ = 0Dx7.LIZJ(((0Dyu) this).LL);
        if (taskEventContentLIZJ != null) {
            CommonVideoContent commonVideoContent = taskEventContentLIZJ.userActionContent.watchVideoItemCountContent;
            if (commonVideoContent == null || (list = commonVideoContent.videos) == null) {
                list = 03FD.INSTANCE;
            }
            if (!list.isEmpty()) {
                ((ArrayList) this.LLJJJJJIL).clear();
                ((ArrayList) this.LLJJJJJIL).addAll(list);
                Set<String> set = this.LLJJJJLIIL;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str = ((CommonVideo) it.next()).itemId;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                set.addAll(arrayList);
                this.LLJJJJ = ((ArrayList) this.LLJJJJJIL).size();
            }
        }
    }

    public final void LJFF() {
        this.LLJJJJ = 0;
        ((ArrayList) this.LLJJJJJIL).clear();
    }

    public final void LJIILLIIL(0AwT r15) {
        Integer num;
        if (((0Dyu) this).LLJJIJI && 0HWO.LIZ(r15, ((0Dyu) this).LLJJIJIL)) {
            String str = r15.LJIIJJI;
            int iIntValue = 1;
            if (str == null || str.length() == 0 || 0 != 0) {
                return;
            }
            CommonVideo commonVideo = new CommonVideo(str, r15.LIZ, r15.LIZLLL, r15.LIZJ, System.currentTimeMillis(), r15.LJIILIIL, r15.LJIILJJIL, r15.LJIILL);
            if (this.LLJJJJLIIL.add(commonVideo.itemId)) {
                ((ArrayList) this.LLJJJJJIL).add(commonVideo);
                this.LLJJJJ = ((ArrayList) this.LLJJJJJIL).size();
                ReportInstruction reportInstruction = ((0Dyu) this).LL.reportInstruction;
                if (reportInstruction != null && (num = reportInstruction.reportBatch) != null) {
                    iIntValue = num.intValue();
                }
                if (this.LLJJJJ < iIntValue || ((ArrayList) this.LLJJJJJIL).isEmpty()) {
                    return;
                }
                TaskEventContent taskEventContentLIZ = C159751DVq.LIZ(((0Dyu) this).LL, "watch_video_item_count", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, new CommonVideoContent(03SI.LLIIL(this.LLJJJJJIL)), (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, (CommonVideoContent) null, (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), null);
                if (taskEventContentLIZ != null) {
                    LIZLLL();
                    0HCV r0 = ((0Dyu) this).LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.LJIIL(taskEventContentLIZ, (Function1) null);
                    }
                }
            }
        }
    }

    public final void LJIIZILJ() {
    }
}
