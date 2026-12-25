package X;

import com.ss.android.ugc.aweme.compliance.business.trashbin.DeleteCheckItemRecyclableResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLS<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YLS(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ComplianceBusinessServiceImpl@a3f7.checkItemRecyclable$1");
        this.LL.invoke(Boolean.valueOf(((DeleteCheckItemRecyclableResponse) obj).isRecyclable));
        02xm.LIZIZ("ComplianceBusinessServiceImpl@a3f7.checkItemRecyclable$1");
    }
}
