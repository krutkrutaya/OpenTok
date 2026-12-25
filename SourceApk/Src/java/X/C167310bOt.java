package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvGoNextImpl$startGoNext$9", f = "PhotoMvGoNextImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167310bOt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0y2Z LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167310bOt(0y2Z r2, String str, String str2, 03z4<? super C167310bOt> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167310bOt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoMvGoNextImpl@10f4.startGoNext$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LIZJ.LJ(this.LLJJIJI, this.LLJJIJIIJIL, true);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"event\":\"preDownloadMvFail\",\"msg\":\"");
            sbLIZ.append(th.getMessage());
            sbLIZ.append("\"}");
            05xg.LJFF("PhotoMVNext", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoMvGoNextImpl@10f4.startGoNext$9");
        return unit;
    }
}
