package X;

import com.ss.android.ugc.aweme.relation.recuser.inbox.UserCardWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06060U0e extends 02zD implements Function1<C00690Tfn, Unit> {
    public final /* synthetic */ UserCardWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06060U0e(UserCardWidgetV2 userCardWidgetV2) {
        super(1);
        this.LL = userCardWidgetV2;
    }

    public final Object invoke(Object obj) {
        Integer numVt;
        C00690Tfn c00690Tfn = (C00690Tfn) obj;
        c00690Tfn.LJ = (AbstractC00730Tfr) this.LL.LLJLILLLLZIIL.getValue();
        c00690Tfn.LIZLLL = 10;
        if (C0TiT.LIZIZ()) {
            Integer numVt2 = this.LL.Vt();
            if ((numVt2 == null || numVt2.intValue() != 1) && ((numVt = this.LL.Vt()) == null || numVt.intValue() != 2)) {
                Integer numVt3 = this.LL.Vt();
                if (numVt3 != null && numVt3.intValue() == 0) {
                    c00690Tfn.LJFF = false;
                }
            } else {
                c00690Tfn.LJFF = true;
            }
        }
        return Unit.LIZ;
    }
}
