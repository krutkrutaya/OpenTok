package X;

import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133020Qcu extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133020Qcu(TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        ((057e) r3).LL = 02zz.LIZ(TakoMenuWindowAssem.class);
        r3.LLJJJJJIL = 2131382193;
        r3.LJ(Boolean.valueOf(this.LL.LLLLIILLL), "isFromSevenSheet");
        return Unit.LIZ;
    }
}
