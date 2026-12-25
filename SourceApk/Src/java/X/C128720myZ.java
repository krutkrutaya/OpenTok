package X;

import Y.AfS5S1200100_21_I1;
import java.util.Map;

/* renamed from: X.0myZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128720myZ<T> implements 06eq {
    public final /* synthetic */ C03D3<T> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;

    public C128720myZ(C03D3<T> c03d3, String str, Map<String, String> map) {
        this.LIZ = c03d3;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final void subscribe(InterfaceC541408c6<T> interfaceC541408c6) {
        02xm.LIZ("PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1");
        long jCurrentTimeMillis = System.currentTimeMillis();
        C03D3<T> c03d3 = this.LIZ;
        String str = this.LIZIZ;
        Map<String, String> map = this.LIZJ;
        final C541608c8 c541608c8 = (C541608c8) interfaceC541408c6;
        c03d3.LJLIIIL(new AfS5S1200100_21_I1(c541608c8, str, jCurrentTimeMillis, map, 0), new AfS5S1200100_21_I1(c541608c8, str, jCurrentTimeMillis, map, 1), new C03CI() { // from class: X.0mya
            @Override // X.C03CI
            public final void run() {
                c541608c8.onComplete();
            }
        });
        02xm.LIZIZ("PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1");
    }
}
