package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06470U1t extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ StoryOnThisDayInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06470U1t(StoryOnThisDayInboxCell storyOnThisDayInboxCell) {
        super(1);
        this.LL = storyOnThisDayInboxCell;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(str, "on_this_day")) {
            0LAB item = this.LL.getItem();
            if (item != null) {
                StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LL;
                storyOnThisDayInboxCell.getClass();
                Map mapG6 = StoryOnThisDayInboxCell.g6(item);
                mapG6.put("skylight_position", String.valueOf(0L6m.LIZ(storyOnThisDayInboxCell)));
                mapG6.put("is_clicked_before", C06510U1x.LIZJ() ? "1" : "0");
                C0U6Z.LIZ(str, mapG6);
            }
            if (!0LRV.LIZIZ()) {
                0LRV.LJ();
            }
        }
        return Unit.LIZ;
    }
}
