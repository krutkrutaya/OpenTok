package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14820E3w extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ TakoFeedRightBottomEntranceFixedViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14820E3w(05Kr r2, TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = takoFeedRightBottomEntranceFixedViewModel;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.element = zBooleanValue;
        this.LLJJIJI.setState(new 1f8t(zBooleanValue));
        return Unit.LIZ;
    }
}
