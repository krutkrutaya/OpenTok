package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import java.util.Map;

/* renamed from: X.14qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1791114qW {
    public final Context LIZ;
    public final ViewModelStoreOwner LIZIZ;
    public final LifecycleOwner LIZJ;
    public final String LIZLLL;
    public final Bundle LJ;
    public final Map<Object, InterfaceC1790914qU> LJFF;
    public final Map<Object, InterfaceC1786914pq> LJI;
    public final 0Pht LJII;

    public C1791114qW(Context context, ViewModelStoreOwner viewModelStoreOwner, LifecycleOwner lifecycleOwner, String str, Bundle bundle, Map map, C1747514jU c1747514jU, int i) {
        bundle = (i & 16) != 0 ? null : bundle;
        map = (i & 32) != 0 ? null : map;
        c1747514jU = (i & 128) != 0 ? null : c1747514jU;
        this.LIZ = context;
        this.LIZIZ = viewModelStoreOwner;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = str;
        this.LJ = bundle;
        this.LJFF = map;
        this.LJI = null;
        this.LJII = c1747514jU;
    }
}
