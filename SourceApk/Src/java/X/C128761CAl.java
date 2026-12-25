package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1CAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C128761CAl extends 03Js implements Function0<Boolean> {
    public C128761CAl(Object obj) {
        super(0, obj, C128711CAg.class, "resolveCameraOpen", "resolveCameraOpen()Z", 0);
    }

    public final Object invoke() {
        boolean zBooleanValue;
        Boolean boolLJLJI;
        0t67 cameraState;
        C128711CAg c128711CAg = (C128711CAg) ((02zp) this).receiver;
        boolean z = false;
        if (c128711CAg.LIZ.LIZJ.LIZ) {
            0zRQ r0 = c128711CAg.LJIILL;
            if (r0 == null || (cameraState = r0.getCameraState()) == null) {
                String str = c128711CAg.LJIIJJI().LJI.get("camera_open");
                if (str == null || (boolLJLJI = c0.LJLJI(str)) == null) {
                    02zH r02 = 0zRR.LIZ;
                    zBooleanValue = 0zRR.LIZIZ().getBoolean(0zRR.LIZJ("clotho_camera_open_", c128711CAg.LJIIJJI().LIZIZ, c128711CAg.LJIIIZ), false);
                } else {
                    zBooleanValue = boolLJLJI.booleanValue();
                }
            } else {
                zBooleanValue = cameraState.LIZ;
            }
            if (zBooleanValue) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
