package X;

import com.ss.android.ugc.aweme.cct.OpenCCTUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QME extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ OpenCCTUtils LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QME(OpenCCTUtils openCCTUtils) {
        super(1);
        this.LL = openCCTUtils;
    }

    public final Object invoke(Object obj) {
        0AxJ r6 = (0AxJ) obj;
        0GCa.LIZ.getClass();
        r6.withParam(0GCa.LJJLIIIIJ, "custom_tab");
        r6.withParam(0GCa.LJJZ, Long.valueOf(System.currentTimeMillis() - this.LL.LJ));
        r6.withParam(0GCa.LJJIII, Long.valueOf(System.currentTimeMillis() - this.LL.LJ));
        r6.withParam(0GCa.LJJIIJ, Long.valueOf(System.currentTimeMillis() - this.LL.LJ));
        return Unit.LIZ;
    }
}
