package X;

import com.bytedance.otis.attribution.api.INativeStackMonitorCallback;

/* renamed from: X.0Q8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123940Q8a implements INativeStackMonitorCallback {
    public final /* synthetic */ 03DF LIZ;

    public C123940Q8a(03DF r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.otis.attribution.api.INativeStackMonitorCallback
    public final String getExtraInfo() {
        06cj r0 = 03D0.LIZJ;
        float fLIZ = r0 != null ? r0.LIZ() : 60.0f;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(fLIZ);
        sbLIZ.append('\n');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.otis.attribution.api.INativeStackMonitorCallback
    public final String getStageInfo(long j) {
        String str = (String) this.LIZ.LJIIL.remove(Long.valueOf(j));
        return str == null ? "" : str;
    }

    @Override // com.bytedance.otis.attribution.api.INativeStackMonitorCallback
    public final void onCallback(String str) {
        if (str != null) {
            03DF r0 = this.LIZ;
            C128000fM.LJJZZI(03D0.LIZIZ.LIZIZ, r0.LJIIIIZZ(), new 1QJk(str, r0));
        }
    }
}
