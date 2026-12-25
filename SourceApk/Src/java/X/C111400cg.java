package X;

import android.content.Context;
import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.00cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C111400cg {
    public static final /* synthetic */ int LIZJ = 0;
    public final C127700fJ LIZ;
    public final C052800Jw LIZIZ;

    public C111400cg(C127700fJ c127700fJ) {
        this.LIZ = c127700fJ;
        this.LIZIZ = new C052800Jw(c127700fJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(Bundle bundle) {
        Context context;
        Integer numLIZ;
        C127700fJ c127700fJ = this.LIZ;
        InterfaceC397401hi interfaceC397401hi = c127700fJ.LIZ;
        if (interfaceC397401hi instanceof 038E) {
            04AZ lifecycle = interfaceC397401hi.getLifecycle();
            04Ba r1 = 04Ba.GET_CURRENT_STATE;
            if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) interfaceC397401hi))) != null) {
                c127700fJ.LIZ(bundle);
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        c127700fJ.LIZ(bundle);
    }

    public final void LIZIZ(Bundle bundle) {
        C127700fJ c127700fJ = this.LIZ;
        c127700fJ.getClass();
        C754102y9.LJII();
        Bundle bundleLIZ = C220000uC.LIZ((Pair[]) Arrays.copyOf(new Pair[0], 0));
        Bundle bundle2 = c127700fJ.LJFF;
        if (bundle2 != null) {
            C128000fM.LJJII(bundleLIZ, bundle2);
        }
        synchronized (c127700fJ.LIZJ) {
            for (Map.Entry entry : ((LinkedHashMap) c127700fJ.LIZLLL).entrySet()) {
                C128000fM.LJJIIJ(bundleLIZ, ((InterfaceC052700Jv) entry.getValue()).saveState(), (String) entry.getKey());
            }
        }
        if (!bundleLIZ.isEmpty()) {
            C128000fM.LJJIIJ(bundle, bundleLIZ, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
    }
}
