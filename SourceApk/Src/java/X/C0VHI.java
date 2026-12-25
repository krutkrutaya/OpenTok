package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHI extends 02zD implements Function1<IGroupChatDetailService, Unit> {
    public final /* synthetic */ WeakReference<Activity> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C206790vJf LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vHI(WeakReference<Activity> weakReference, String str, Function0<String> function0, String str2, C206790vJf c206790vJf, int i) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str2;
        this.LLJJJ = c206790vJf;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj) {
        IGroupChatDetailService iGroupChatDetailService = (IGroupChatDetailService) obj;
        Activity activity = this.LL.get();
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed() && this.LLJJIJI.length() != 0 && Intrinsics.LJI(this.LLJJIJI, 09RX.LIZIZ()) && 09RX.LJ()) {
            Function0<String> function0 = this.LLJJIJIIJIL;
            iGroupChatDetailService.LJI(activity, this.LLJJJ, this.LLJJJIL, function0 != null ? (String) function0.invoke() : this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
