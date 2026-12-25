package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import i1o.l3;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0oLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLM implements C0oLN<l3, C0oLT> {
    public final Map<C0oLS<l3>, C0oLN<l3, C0oLT>> LIZ = new LinkedHashMap();

    @Override // X.C0oLN
    public final C0oL2<l3, C0oLT> LIZ(C0oLS<? extends l3> c0oLS, LifecycleOwner lifecycleOwner, List<View> list) {
        C0oL2<l3, C0oLT> c0oL2LIZ;
        C0oLN c0oLN = (C0oLN) ((LinkedHashMap) this.LIZ).get(c0oLS);
        return (c0oLN == null || (c0oL2LIZ = c0oLN.LIZ(c0oLS, lifecycleOwner, list)) == null) ? new C0oLG(lifecycleOwner, list) : c0oL2LIZ;
    }
}
