package X;

import android.content.SharedPreferences;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06C0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06C0 {
    public static 0pjf LIZJ;
    public static C0833067z LIZLLL;
    public static InterfaceC093106Bt LJ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LJFF = 02zF.LIZJ(new C06C1());
    public static int LJI = 3;

    public static void LIZ(final Function2 function2) {
        InterfaceC093106Bt interfaceC093106Bt = LJ;
        if (interfaceC093106Bt == null) {
            function2.invoke(Boolean.FALSE, "LynxSettingsDownloader has not initialized.");
        } else if (interfaceC093106Bt.enabled()) {
            new BPEAThread(new Runnable() { // from class: X.1E1j
                @Override // java.lang.Runnable
                public final void run() {
                    Function2 function22 = function2;
                    02xm.LIZ("LynxSettingsDownloader@5223.fetchLatestSettings$1L");
                    EnumC177351E1i enumC177351E1i = EnumC177351E1i.CUSTOM;
                    TraceEvent.LJIIJJI(1L, "LynxSettingsDownloader.fetchSettings.enter");
                    InterfaceC093106Bt interfaceC093106Bt2 = C06C0.LJ;
                    if (interfaceC093106Bt2 == null) {
                        interfaceC093106Bt2 = null;
                    }
                    interfaceC093106Bt2.fetchSettings(new C177341E1h(enumC177351E1i, false, function22));
                    02xm.LIZIZ("LynxSettingsDownloader@5223.fetchLatestSettings$1L");
                }
            }).start();
        } else {
            function2.invoke(Boolean.FALSE, "Lynx settings fetch disabled.");
        }
    }

    public static SharedPreferences LIZIZ() {
        return (SharedPreferences) LJFF.getValue();
    }

    public static void LIZJ(boolean z, String str, EnumC177351E1i enumC177351E1i, int i, String str2, String str3) {
        String strValueOf;
        String strValueOf2 = "";
        try {
            strValueOf = String.valueOf(LIZIZ().getLong("lynx_settings_last_sync_time", 0L));
        } catch (ClassCastException unused) {
            strValueOf = "";
        }
        try {
            strValueOf2 = String.valueOf(LIZIZ().getLong("lynx_settings_experiment_update_timestamp", 0L));
        } catch (ClassCastException unused2) {
        }
        LynxEventReporter.onEvent("lynxsdk_settings_fetch_event", -1, new 0qC4(enumC177351E1i, strValueOf, strValueOf2, str, z, i, str2, str3));
    }

    public static void LIZLLL(long j) {
        Runnable runnable = LIZJ;
        if (runnable != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        0pjf r1 = new 0pjf();
        LIZJ = r1;
        00fM.LJJZZI(j, LIZIZ, r1);
    }
}
