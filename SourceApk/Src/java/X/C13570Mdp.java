package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13570Mdp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Unit> LL;
    public final /* synthetic */ BaseException LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13570Mdp(046Z<? super Unit> r2, BaseException baseException) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = baseException;
    }

    public final Object invoke() {
        String strLIZIZ;
        if (this.LL.isActive()) {
            046Z<Unit> r4 = this.LL;
            1FzL r2 = 1FzL.DOWNLOAD_FAILED;
            BaseException baseException = this.LLJJIJI;
            if (baseException == null || (strLIZIZ = baseException.getErrorMessage()) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download failed code=");
                BaseException baseException2 = this.LLJJIJI;
                sbLIZ.append(baseException2 != null ? Integer.valueOf(baseException2.getErrorCode()) : null);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            030F r0 = new 030F(new 1FRp(r2, strLIZIZ, this.LLJJIJI));
            030D.constructor-impl(r0);
            r4.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
