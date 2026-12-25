package X;

import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11220UKa extends 02zD implements Function2<0Iv7, 0Jd8, Unit> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11220UKa(StorySkylightCell storySkylightCell) {
        super(2);
        this.LL = storySkylightCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        0K7W r7 = (0Jd8) obj2;
        if (obj == 0Iv7.AVATAR) {
            StorySkylightCell storySkylightCell = this.LL;
            storySkylightCell.getClass();
            if (C0UKI.LJ(storySkylightCell) && (r7 instanceof 0K7W) && Intrinsics.LJI(r7.LLJJIJIL, Boolean.TRUE)) {
                StorySkylightCell storySkylightCell2 = this.LL;
                BaseSkylightCell.o6(storySkylightCell2, 0L7a.CREATE, storySkylightCell2.cF0(), null, 4);
            } else {
                this.LL.K6(1);
            }
        } else if (obj == 0Iv7.BADGE) {
            this.LL.K6(0);
        }
        return Unit.LIZ;
    }
}
