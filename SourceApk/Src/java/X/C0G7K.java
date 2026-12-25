package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.VideoSearchCacheVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7K extends 02zD implements Function2<FeedSearchBottomBarAssem, 084X<? extends String>, Unit> {
    public C0G7K() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        String aid2;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = (FeedSearchBottomBarAssem) obj;
        VideoSearchCacheVM videoSearchCacheVMFu = feedSearchBottomBarAssem.fu();
        08YI r0 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
        String str = "";
        if (videoSearchCacheVMFu.Ka3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) != null) {
            VideoSearchCacheVM videoSearchCacheVMFu2 = feedSearchBottomBarAssem.fu();
            08YI r02 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                str = aid2;
            }
            0AQd r03 = videoSearchCacheVMFu2.Ka3(str);
            if (r03 == null) {
                0AOt r1 = FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ;
                08YI r04 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
                r03 = 0AOt.LIZJ(r1, (VideoItemParams) (r04 != null ? r04.LL : null));
            }
            feedSearchBottomBarAssem.LLLLIIIILLL = r03;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRenderFirstFrameEvent Cache keyWord: ");
            sbLIZ.append(feedSearchBottomBarAssem.LLLLIIIILLL.LIZJ);
            02y4.LIZIZ(sbLIZ);
        } else {
            0AOt r12 = FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ;
            08YI r05 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
            feedSearchBottomBarAssem.LLLLIIIILLL = 0AOt.LIZJ(r12, (VideoItemParams) (r05 != null ? r05.LL : null));
            VideoSearchCacheVM videoSearchCacheVMFu3 = feedSearchBottomBarAssem.fu();
            08YI r06 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme();
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                str = aid;
            }
            videoSearchCacheVMFu3.Ma3(str, feedSearchBottomBarAssem.LLLLIIIILLL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onRenderFirstFrameEvent noCache keyWord: ");
            sbLIZ2.append(feedSearchBottomBarAssem.LLLLIIIILLL.LIZJ);
            02y4.LIZIZ(sbLIZ2);
        }
        0AOt r3 = FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ;
        0AQd r13 = feedSearchBottomBarAssem.LLLLIIIILLL;
        08YI r07 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme();
        r3.getClass();
        boolean zLIZIZ = 0AOt.LIZIZ(r13, aweme3);
        feedSearchBottomBarAssem.LLLLIILL = zLIZIZ;
        boolean z = zLIZIZ && !Intrinsics.LJI("1", feedSearchBottomBarAssem.LLLLIIIILLL.LJI);
        feedSearchBottomBarAssem.LLLLL = z;
        if (obj2 != null && z) {
            if (feedSearchBottomBarAssem.LLLLIILLL && feedSearchBottomBarAssem.LLLLJ <= 0) {
                0AQd r14 = feedSearchBottomBarAssem.LLLLIIIILLL;
                08YI r08 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
                feedSearchBottomBarAssem.Tt((VideoItemParams) (r08 != null ? r08.LL : null), r14);
            } else if (feedSearchBottomBarAssem.LLLLIL && feedSearchBottomBarAssem.LLLLILI <= 0) {
                08YI r09 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
                ((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme().getAid();
                new 1BUV(feedSearchBottomBarAssem);
            }
        }
        return Unit.LIZ;
    }
}
