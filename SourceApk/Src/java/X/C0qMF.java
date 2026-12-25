package X;

import com.ss.android.ugc.aweme.cct.OpenCCTUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMF extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ OpenCCTUtils LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMF(OpenCCTUtils openCCTUtils) {
        super(1);
        this.LL = openCCTUtils;
    }

    public final Object invoke(Object obj) {
        0AxJ r6 = (0AxJ) obj;
        0GCa.LIZ.getClass();
        r6.withParam(0GCa.LJJLIIIIJ, "custom_tab");
        r6.withParam(0GCa.LJIJJLI, Long.valueOf(System.currentTimeMillis() - this.LL.LIZLLL));
        r6.withParam(0GCa.LJJLJLI, Long.valueOf(this.LL.LJI));
        r6.withParam(0GCa.LJJLL, Long.valueOf(this.LL.LJII));
        r6.withParam(0GCa.LJJIIZ, this.LL.LJIILL);
        r6.withParam(0GCa.LJIJJ, this.LL.LJIILL);
        r6.withParam(0GCa.LJIJ, Integer.valueOf(this.LL.LJIIL));
        return Unit.LIZ;
    }
}
