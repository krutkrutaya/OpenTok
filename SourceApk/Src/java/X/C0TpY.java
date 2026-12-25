package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPY implements 0Mfa<IMContact> {
    public final /* synthetic */ Function2<List<IMContact>, Boolean, Unit> LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;
    public final /* synthetic */ Function2<List<IMContact>, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    public C0TPY(Function1 function1, Function1 function12, Function2 function2, Function2 function22) {
        this.LL = function2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function22;
        this.LLJJIJIL = function12;
    }

    public final void Wb(Throwable th) {
        this.LLJJIJIL.invoke(th);
    }

    public final void qy(Throwable th) {
        this.LLJJIJI.invoke(th);
    }

    public final void wp0(List<IMContact> list, boolean z) {
        this.LL.invoke(list, Boolean.valueOf(z));
    }

    public final void xQ2(List<IMContact> list, boolean z) {
        this.LLJJIJIIJIL.invoke(list, Boolean.valueOf(z));
    }
}
