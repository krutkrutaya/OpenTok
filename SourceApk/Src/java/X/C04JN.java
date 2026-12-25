package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter;
import org.json.JSONObject;

/* renamed from: X.04JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04JN implements IAwemeTraceLogAdapter {
    public static final C04JN LIZIZ = new C04JN();
    public final /* synthetic */ IAwemeTraceLogAdapter LIZ = (IAwemeTraceLogAdapter) ServiceManager.get().getService(IAwemeTraceLogAdapter.class);

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final String LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final void LIZIZ(JSONObject jSONObject, String str, boolean z) {
        this.LIZ.LIZIZ(jSONObject, str, z);
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final void LIZJ(String str, JSONObject jSONObject) {
        this.LIZ.LIZJ(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final void LIZLLL(int i, String str, String str2, long j, String str3) {
        this.LIZ.LIZLLL(i, str, str2, j, str3);
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final String LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.trace.IAwemeTraceLogAdapter
    public final String LJFF(String str) {
        return this.LIZ.LJFF(str);
    }
}
