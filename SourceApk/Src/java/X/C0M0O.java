package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0O extends C02zD implements Function1<View.OnClickListener, Unit> {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m0O(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        super(1);
        this.LL = interactPlayListBottomBarAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View.OnClickListener onClickListener) {
        this.LL.Vt(onClickListener);
        return Unit.LIZ;
    }
}
