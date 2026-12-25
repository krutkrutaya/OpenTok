package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vII extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vII(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        ((057e) r3).LL = 02zz.LIZ(BusinessSingleChatroomInputAssem.class);
        r3.LLJJJJJIL = 2131400759;
        r3.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        View view = this.LL;
        if (view != null) {
            r3.LJ(view, "EXTRA_VIEW_KEY");
        }
        return Unit.LIZ;
    }
}
