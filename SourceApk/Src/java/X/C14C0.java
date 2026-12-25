package X;

import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.14C0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C0 {
    public List LIZ = new ArrayList();

    public final RetrieveBytesRequest LIZ() {
        return new RetrieveBytesRequest(this.LIZ, false);
    }

    public final void LIZIZ(List list) {
        04lC.LJIIJ(list, "Keys cannot be set to null");
        this.LIZ = list;
    }
}
