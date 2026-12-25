package X;

import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J07 extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ C97190IpJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J07(C97190IpJ c97190IpJ) {
        super(0);
        this.LL = c97190IpJ;
    }

    public final Object invoke() {
        ViewGroup viewGroupLJIIIIZZ = this.LL.LJIIIIZZ();
        if (viewGroupLJIIIIZZ != null) {
            return viewGroupLJIIIIZZ.findViewById(2131393124);
        }
        return null;
    }
}
