package X;

import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.assem.FcpContainerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09i7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09i7 extends 02zD implements Function0<String> {
    public final /* synthetic */ FcpContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09i7(FcpContainerAssem fcpContainerAssem) {
        super(0);
        this.LL = fcpContainerAssem;
    }

    public final Object invoke() {
        07Ei r0 = this.LL.df().LIZIZ();
        if (r0 != null) {
            return 07FX.LIZ(r0);
        }
        return null;
    }
}
