package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10450MXd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0AOO LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10450MXd(0AOO r2, Aweme aweme) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue() && this.LL.LJFF()) {
            0AOO r1 = this.LL;
            Aweme aweme = this.LLJJIJI;
            String aid = aweme != null ? aweme.getAid() : null;
            r1.LJ = aid;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bdp(aid, (03z4) null), 3);
            0lgW r12 = this.LL.LIZLLL;
            if (r12 != null) {
                r12.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
