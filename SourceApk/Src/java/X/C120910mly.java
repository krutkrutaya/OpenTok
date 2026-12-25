package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120910mly extends C02zD implements Function1<Aweme, Unit> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120910mly(AutoScrollComponent autoScrollComponent) {
        super(1);
        this.LL = autoScrollComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Aweme aweme) {
        Aweme aweme2 = aweme;
        0E2L r1 = C4407082h.LIZLLL();
        Context context = this.LL.getContext();
        if (context == null) {
            context = C030C.LIZ();
        }
        r1.LJIIIIZZ(context, aweme2);
        return Unit.LIZ;
    }
}
