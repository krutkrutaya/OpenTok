package X;

import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m65 extends C02zD implements Function0<IAutoAScrollAbility> {
    public final /* synthetic */ AutoPlayNextAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m65(AutoPlayNextAssem autoPlayNextAssem) {
        super(0);
        this.LL = autoPlayNextAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IAutoAScrollAbility invoke() {
        return 078b.LIZIZ(04tK.LIZ(this.LL));
    }
}
