package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Pair;

/* renamed from: X.0vSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSA implements InterfaceC327761bOX {
    public static final C0vSA LIZIZ = new C0vSA();

    @Override // X.InterfaceC327761bOX
    public final void LIZ() {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_heavy_job_control", 02y8.LJ(new Pair("action", "startHeavyJob")));
        0Bq9 r0 = 0Bqc.LIZ();
        if (r0 != null) {
            r0.LJIIJJI();
        }
        IMActiveStatusApi.LIZ.getClass();
        0HOM.LIZ().LJIIZILJ();
    }

    @Override // X.InterfaceC327761bOX
    public final void LIZIZ() {
        0Bq9 r0 = 0Bqc.LIZ();
        if (r0 != null) {
            r0.LJIIJ();
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_heavy_job_control", 02y8.LJ(new Pair("action", "stopHeavyJob")));
        IMActiveStatusApi.LIZ.getClass();
        0HOM.LIZ().LJIIIIZZ();
    }
}
