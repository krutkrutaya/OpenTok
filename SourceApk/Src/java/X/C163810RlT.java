package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163810RlT extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ SearchTop1BackgroundAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163810RlT(SearchTop1BackgroundAssem searchTop1BackgroundAssem) {
        super(2);
        this.LL = searchTop1BackgroundAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((UIAssem) obj).withState(this.LL.Us(), new C0RSH(((Number) obj2).intValue(), this.LL));
        return Unit.LIZ;
    }
}
