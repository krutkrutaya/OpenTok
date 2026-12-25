package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190250uhN extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C32220Eoa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190250uhN(C32220Eoa c32220Eoa) {
        super(1);
        this.LL = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            view.getContext();
            this.LL.getConversationId();
            iIMDebugServiceLIZ.LJIIIIZZ();
        }
        return Unit.LIZ;
    }
}
