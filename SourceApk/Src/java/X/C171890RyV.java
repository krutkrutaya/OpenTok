package X;

import android.content.IntentFilter;
import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.pullstream.DnsOptMethodSetting;
import com.bytedance.android.livesdk.livesetting.pullstream.LiveSdkEnableTfoPreconnectSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.optimizer.live.sdk.dns.DnsOptimizer;

/* renamed from: X.0RyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171890RyV implements 0ITq {
    public DnsOptimizer LIZ;

    public final void LIZ() {
        int[] iArr;
        try {
            if (!0PKQ.LIZIZ(04jJ.LIZJ(IHostAppContext.class).context())) {
                return;
            }
        } catch (Throwable unused) {
        }
        if (DnsOptMethodSetting.INSTANCE.getValue() == 1) {
            0ITj.LIZIZ().getClass();
            if (((0ITq) 0ITm.LIZIZ(0ITq.class)).LIZJ() == null) {
                String str = (04jJ.LIZJ(IHostAppContext.class) == null || 04jJ.LIZJ(IHostAppContext.class).isInMusicallyRegion()) ? "https://hotapi-va.tiktokv.com" : "https://hotapi-sg.tiktokv.com";
                1ZNv r2 = new 1ZNv();
                r2.LIZ = str;
                04jJ.LIZJ(IHostAppContext.class).getUpdateVersionCode();
                r2.LIZIZ = new 1KSb();
                r2.LIZJ = LiveSdkEnableTfoPreconnectSetting.INSTANCE.getValue();
                1ZNw.LIZIZ().LIZ(new 1ZNt(r2));
                DnsOptimizer dnsOptimizer = new DnsOptimizer(C128000fM.M3(04jJ.LIZJ(IHostAppContext.class).context()));
                dnsOptimizer.LIZ = new 15gv();
                if (0u7T.LJFF == null) {
                    synchronized (0u7T.class) {
                        if (0u7T.LJFF == null) {
                            0u7T.LJFF = new 0u7T();
                        }
                    }
                }
                0u7T.LJFF.LIZ = dnsOptimizer.LIZ;
                0u7T r6 = 0u7T.LIZ();
                if (r6.LIZ != null) {
                    r6.LIZLLL = ((Integer) 15gv.LIZ("min_start_play_buffer", 600)).intValue();
                    r6.LJ = ((Integer) 15gv.LIZ("max_start_play_buffer", 1000)).intValue();
                    ((Double) 15gv.LIZ("attenuation_coefficient", Double.valueOf(0.1d))).doubleValue();
                    ((Integer) 15gv.LIZ("attenuation_time_offset", 1000)).intValue();
                }
                double dCbrt = 0.0d;
                int i = 0;
                double dCbrt2 = 0.0d;
                while (true) {
                    if (i >= r6.LIZIZ.length) {
                        break;
                    }
                    dCbrt2 += Math.cbrt(8 - r1[i]);
                    i++;
                }
                int i2 = r6.LJ;
                int i3 = r6.LIZLLL;
                int i4 = i2 - i3;
                int i5 = 1;
                while (true) {
                    iArr = r6.LIZIZ;
                    if (i5 >= iArr.length) {
                        break;
                    }
                    dCbrt += Math.cbrt(8 - iArr[i5]);
                    int i6 = (int) (r6.LIZLLL + ((dCbrt / dCbrt2) * i4));
                    r6.LIZJ.put(Integer.valueOf(r6.LIZIZ[i5 - 1]), new Pair(Integer.valueOf(i3), Integer.valueOf(i6)));
                    i5++;
                    i3 = i6;
                }
                if (i5 == iArr.length) {
                    r6.LIZJ.put(Integer.valueOf(r6.LIZIZ[i5 - 1]), new Pair(Integer.valueOf(i3), Integer.valueOf(r6.LJ)));
                }
                0ITj.LIZIZ().getClass();
                ((0ITq) 0ITm.LIZIZ(0ITq.class)).LIZIZ(dnsOptimizer);
                try {
                    dnsOptimizer.LJII = true;
                    C128000fM.LJIJ(dnsOptimizer.LIZLLL, dnsOptimizer.LJ, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    1ZNw.LIZIZ().LIZJ.LIZ();
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public final void LIZIZ(DnsOptimizer dnsOptimizer) {
        this.LIZ = dnsOptimizer;
    }

    public final DnsOptimizer LIZJ() {
        return this.LIZ;
    }
}
