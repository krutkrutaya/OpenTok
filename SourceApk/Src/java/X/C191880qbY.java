package X;

import com.google.gson.n;
import com.google.gson.o;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0qbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191880qbY extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ String LL;
    public final /* synthetic */ n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191880qbY(03vl r1, String str, n nVar) {
        super(r1);
        this.LL = str;
        this.LLJJIJI = nVar;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        int i = 03Sb.LIZ;
        06BL.LIZIZ("M2BannerAssem", "M2BannerAssem handleException called", th);
        if (th instanceof o) {
            0Jbl.LIZIZ(this.LLJJIJI, this.LL);
        }
    }
}
