package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10710MYd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10710MYd(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Activity activityLIZIZ = 082f.LIZIZ(this.LL);
        if (activityLIZIZ != null) {
            05XK r1 = new 05XK(activityLIZIZ);
            r1.LJIIL(activityLIZIZ.getString(2131828222));
            r1.LJIILIIL();
        }
        IMActiveStatusApi.LIZ.getClass();
        InterfaceC26410MyX interfaceC26410MyXLJIILIIL = 0HOM.LIZ().LJIILIIL();
        if (interfaceC26410MyXLJIILIIL != null) {
            interfaceC26410MyXLJIILIIL.LJFF("chat", 0Kwd.NO_ONE, 0Kwd.FRIENDS);
        }
        return Unit.LIZ;
    }
}
