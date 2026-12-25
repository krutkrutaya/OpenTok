package X;

import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.ref.WeakReference;

/* renamed from: X.0pHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162460pHg extends C162470pHh {
    public final WeakReference<TEBundle> LLJJIJI;
    public final WeakReference<TEBundle> LLJJIJIIJIL;
    public final TEBundle LLJJIJIL;
    public C0pMQ LLJJJ;
    public boolean LLJJJIL;

    public C162460pHg(TEBundle tEBundle, InterfaceC162480pHi interfaceC162480pHi) {
        super(interfaceC162480pHi);
        this.LLJJIJI = new WeakReference<>(tEBundle);
        this.LLJJIJIIJIL = new WeakReference<>(null);
        this.LLJJIJIL = new TEBundle();
    }

    @Override // X.C162470pHh, com.ss.lyrax.live_core.strategy.LiveAbstractStrategy
    public final void onInfo(int i, int i2, int i3) {
        TEBundle tEBundle;
        TEBundle tEBundle2;
        TEBundle tEBundle3;
        if (!this.LLJJJIL && i == 1 && i2 == 1) {
            if (i3 == 1) {
                AVLog.disableLogFile(false);
                AVLog.disableLogIODevice(false);
                AVLog.disableKibanaLogs(false);
                this.LLJJIJIL.setLong("settings_log_interval", 5L);
                this.LLJJIJIL.setBool("settings_auto_brighten", true);
                WeakReference<TEBundle> weakReference = this.LLJJIJI;
                if (weakReference != null && this.LLJJJ != null && (tEBundle = weakReference.get()) != null) {
                    tEBundle.setBool("estream_psnr_enable", this.LLJJJ.LIZ.LJIILJJIL());
                    tEBundle.setBool("estream_siti_enable", false);
                    tEBundle.setBool("estream_transport_delay_enable", true);
                }
            } else if (i3 == 2) {
                this.LLJJIJIL.setLong("settings_log_interval", 5L);
                this.LLJJIJIL.setBool("settings_auto_brighten", false);
                AVLog.disableLogFile(true);
                AVLog.disableLogIODevice(true);
                AVLog.disableKibanaLogs(false);
                WeakReference<TEBundle> weakReference2 = this.LLJJIJI;
                if (weakReference2 != null && (tEBundle2 = weakReference2.get()) != null) {
                    tEBundle2.setBool("estream_psnr_enable", false);
                    tEBundle2.setBool("estream_siti_enable", false);
                    tEBundle2.setBool("estream_transport_delay_enable", false);
                }
            } else if (i3 == 3) {
                this.LLJJIJIL.setLong("settings_log_interval", 10L);
                this.LLJJIJIL.setBool("settings_auto_brighten", false);
                AVLog.disableLogFile(true);
                AVLog.disableLogIODevice(true);
                AVLog.disableKibanaLogs(true);
                WeakReference<TEBundle> weakReference3 = this.LLJJIJI;
                if (weakReference3 != null && (tEBundle3 = weakReference3.get()) != null) {
                    tEBundle3.setBool("estream_psnr_enable", false);
                    tEBundle3.setBool("estream_siti_enable", false);
                    tEBundle3.setBool("estream_transport_delay_enable", false);
                }
            }
            InterfaceC162480pHi interfaceC162480pHi = this.LL;
            if (interfaceC162480pHi != null) {
                TEBundle tEBundle4 = this.LLJJIJI.get();
                this.LLJJIJIIJIL.get();
                TEBundle tEBundle5 = this.LLJJIJIL;
                C0pFO c0pFO = (C0pFO) interfaceC162480pHi;
                if (tEBundle4 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLiveOptionChanged:Encode:");
                    sbLIZ.append(tEBundle4.toString());
                    AVLog.logKibana(5, "LiveStream", 02y4.LIZIZ(sbLIZ), null);
                    c0pFO.LLJL.setParameter(tEBundle4);
                }
                if (tEBundle5 == null || !tEBundle5.contains("settings_auto_brighten")) {
                    return;
                }
                tEBundle5.getBool("settings_auto_brighten");
                C0pN7 c0pN7 = c0pFO.LLLJ;
                if (c0pN7 != null) {
                    c0pN7.LJLILLLLZI();
                }
            }
        }
    }

    @Override // X.C162470pHh, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        this.LLJJJIL = true;
        this.LLJJIJIL.release();
        super.release();
    }
}
