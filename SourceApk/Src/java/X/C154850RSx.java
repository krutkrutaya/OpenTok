package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154850RSx extends 02zD implements Function0<03cw> {
    public final /* synthetic */ ViewOnClickListenerC154570RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154850RSx(ViewOnClickListenerC154570RRv viewOnClickListenerC154570RRv) {
        super(0);
        this.LL = viewOnClickListenerC154570RRv;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJJJ;
        if (fragment != null) {
            return 04aU.LJFF(fragment, (String) null);
        }
        return null;
    }
}
