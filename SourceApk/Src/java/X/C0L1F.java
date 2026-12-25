package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0l1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1F implements InterfaceC1538213qp {
    public final /* synthetic */ List<String> LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ CompletionBlock<0Ey2> LIZLLL;
    public final /* synthetic */ String LJ;

    public C0l1F(List<String> list, long j, long j2, CompletionBlock<0Ey2> completionBlock, String str) {
        this.LIZ = list;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = completionBlock;
        this.LJ = str;
    }

    @Override // X.InterfaceC1538213qp
    public final void LIZ(Map<String, C0l1P> map) throws JSONException {
        C0l1P c0l1P = map.get(C03SI.LJJL(this.LIZ));
        if (c0l1P == null) {
            c0l1P = (C0l1P) C03SI.LJJLI(map.values());
        }
        0Ey3 r10 = null;
        if (c0l1P == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C0l0V.LIZJ("requestPrecheck", "fail", jElapsedRealtime - this.LIZIZ, "0", "empty precheck result", "server", null, 64);
            C0l0V.LIZIZ("precheck", "fail", jElapsedRealtime - this.LIZJ, null, null, null, "0", "empty precheck result", "server", null, 1144);
            0JqH.LIZ(this.LIZLLL, 0, "empty precheck result", (XBaseResultModel) null, 4);
            return;
        }
        0Sj7 r3 = c0l1P.LIZIZ;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (r3 != null) {
            C0l0V.LIZJ("requestPrecheck", "fail", jElapsedRealtime2 - this.LIZIZ, String.valueOf(r3.LIZ.getValue()), r3.LIZIZ, "server", null, 64);
            C0l0V.LIZIZ("precheck", "fail", jElapsedRealtime2 - this.LIZJ, null, null, null, String.valueOf(r3.LIZ.getValue()), r3.LIZIZ, "server", null, 1144);
        } else {
            C0l0V.LIZJ("requestPrecheck", "success", jElapsedRealtime2 - this.LIZIZ, null, null, null, null, 120);
            C0l0V.LIZIZ("precheck", "success", jElapsedRealtime2 - this.LIZJ, null, null, null, null, null, null, null, 2040);
        }
        CompletionBlock<0Ey2> completionBlock = this.LIZLLL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Ey2.class, this.LJ);
        String str = this.LJ;
        0Ey2 r4 = (0Ey2) xBaseResultModelLIZJ;
        0Ey4 r7 = 0GAw.LIZJ(0Ey4.class, str);
        List<C0l1R> list = c0l1P.LIZJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C0l1R) it.next()).getValue()));
        }
        r7.setAllowedPath(arrayList);
        r7.setPrecheckStatus(Integer.valueOf(c0l1P.LIZ.getValue()));
        r7.setProductID(c0l1P.LIZLLL);
        r7.setMessage(c0l1P.LJI);
        r7.setEntitlementState(Integer.valueOf(c0l1P.LJFF.getValue()));
        r4.setResult(r7);
        if (r3 != null) {
            r10 = (0Ey3) 0GAw.LIZJ(0Ey3.class, str);
            r10.setErrorCode(Integer.valueOf(r3.LIZ.getValue()));
            r10.setErrorMessage(r3.LIZIZ);
        }
        r4.setError(r10);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
