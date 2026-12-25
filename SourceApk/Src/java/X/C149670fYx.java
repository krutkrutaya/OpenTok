package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149670fYx extends 02zD implements Function1<1551, Unit> {
    public final /* synthetic */ AwemeSharePackage LL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149670fYx(AwemeSharePackage awemeSharePackage, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        super(1);
        this.LL = awemeSharePackage;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj) {
        Activity activityLIZIZ;
        1551 r10 = (1551) obj;
        AwemeSharePackage awemeSharePackage = this.LL;
        String str = r10.LIZLLL;
        Function2<0QHS, Boolean, Unit> function2 = this.LLJJIJI;
        04Oa r0 = 03C4.LJ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        awemeSharePackage.getClass();
        String string = ((BaseSharePackage) awemeSharePackage).extras.getString("share_form", "url_form");
        if (SharePackage.LJIL(str)) {
            ((BaseSharePackage) awemeSharePackage).extras.putInt("link_form", 04xi.LJ.LIZIZ(str));
            function2.invoke(r10, Boolean.TRUE);
        } else {
            ((BaseSharePackage) awemeSharePackage).extras.putInt("link_form", 1);
            if (Intrinsics.LJI(string, "url_form") && activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131852072);
                r1.LJIILIIL();
            }
            function2.invoke(r10, Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
