package X;

import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.15JK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15JK extends C02zD implements Function1<C03WQ, Unit> {
    public final /* synthetic */ Locale LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15JK(Locale locale) {
        super(1);
        this.LL = locale;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C03WQ c03wq) {
        if (NxRewordManager.LIZJ != 0) {
            NxResourceUtils.INSTANCE.nativeUpdateLocale(NxRewordManager.LIZJ, w.LJJII(this.LL.toString(), "_", "-", false), NxRewordManager.LJ.getAssets());
        }
        return Unit.LIZ;
    }
}
