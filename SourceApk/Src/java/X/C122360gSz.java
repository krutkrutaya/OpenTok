package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* renamed from: X.0gSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122360gSz extends 02zD implements 038Y<Fragment, LifecycleOwner, C122680gTV, Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 17il LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122360gSz(DataChannel dataChannel, 17il r3) {
        super(3);
        this.LL = dataChannel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C122680gTV c122680gTV = (C122680gTV) obj3;
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        C30430H7a.LJJJJLI(lifecycleOwner, null, new C122350gSy(this.LL, c122680gTV, this.LLJJIJI, null), 3);
        return Unit.LIZ;
    }
}
