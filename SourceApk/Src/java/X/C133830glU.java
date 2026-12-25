package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0glU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133830glU extends 02zD implements Function1 {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C133820glT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133830glU(Context context, C133820glT c133820glT) {
        super(1);
        this.LL = context;
        this.LLJJIJI = c133820glT;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(obj, 1)) {
            04jJ.LIZJ(IHostSubscription.class).WZ0(this.LL);
        }
        this.LLJJIJI.LL.invoke();
        return null;
    }
}
