package X;

import Y.AkS338S0200000_29_I1;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.RecommendMinisMetasResponse;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfConfigSettings;

/* renamed from: X.133g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13487133g implements 06ci {
    /* JADX WARN: Type inference failed for: r5v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final void LJFF(Object obj, Object obj2) {
        0qcE r0;
        04jF r15 = (04j8) obj2;
        boolean z = ((04j8) (r15 == null ? C039T.LIZJ() : r15)).LIZ.getScore() >= 04jK.Low.getScore();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cpuStatusListener, onStateChange, cpuAvailable:");
        sbLIZ.append(z);
        sbLIZ.append(", originState:");
        sbLIZ.append(obj);
        sbLIZ.append(", currentState:");
        sbLIZ.append(r15);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            C039T.LJJIIZ((06ci) 0qcD.LJFF.getValue());
            boolean z2 = MinisPerfConfigSettings.LIZ().recommendMetaPreloadEnable;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preloadMetaByRecommend, value:");
            sbLIZ2.append(MinisPerfConfigSettings.LIZ());
            02y4.LIZIZ(sbLIZ2);
            if (!z2 || (r0 = 0qcD.LIZJ) == null) {
                return;
            }
            C13577136s c13577136s = r0.LIZ;
            c13577136s.getClass();
            C03KJ c03kj = new C03KJ();
            c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
            06pK.LJIJJLI(c13577136s.LIZIZ.LIZJ()).LJIJ(new AkS338S0200000_29_I1(c13577136s, c03kj, 6)).LJJII(new C03CB() { // from class: X.1374
                @Override // X.C03CB
                public final Object apply(Object obj3) {
                    Throwable th = (Throwable) obj3;
                    0ChJ r2 = 0ChJ.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fetchRecommendMinisMeta, error occurred, cause:");
                    Throwable cause = th.getCause();
                    sbLIZ3.append(cause != null ? cause.toString() : null);
                    r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
                    return 06pK.LJIIZILJ(th);
                }
            }).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<NetworkResponse<RecommendMinisMetasResponse>>() { // from class: X.133h
                @Override // X.InterfaceC590508k1
                public final void onError(Throwable th) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("preFetchMetaDataWhenCpuIdle, onError:");
                    sbLIZ3.append(th);
                    02y4.LIZIZ(sbLIZ3);
                }

                @Override // X.InterfaceC590508k1
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                    int i2 = C076403Sb.LIZ;
                }

                @Override // X.InterfaceC590508k1
                public final void onSuccess(NetworkResponse<RecommendMinisMetasResponse> networkResponse) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("preFetchMetaDataWhenCpuIdle, onSuccess:");
                    sbLIZ3.append(networkResponse.data);
                    02y4.LIZIZ(sbLIZ3);
                }
            });
        }
    }
}
