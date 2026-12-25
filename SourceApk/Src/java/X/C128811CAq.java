package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1CAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C128811CAq extends 03Js implements Function1<C1C9F, 0t67> {
    public static final C128811CAq LL = new C128811CAq();

    public C128811CAq() {
        super(1, C128691CAe.class, "resolveCameraPreviewPanelLessSnapshot", "resolveCameraPreviewPanelLessSnapshot(Lcom/tiktok/kmp/live/clotho/engine/model/ClothoDescriptor;)Lcom/tiktok/kmp/live/clotho/ability/ClothoCameraState;", 1);
    }

    public final Object invoke(Object obj) {
        0t67 r4;
        C1C9F c1c9f = (C1C9F) obj;
        if (C128821CAr.LIZ.LIZJ(c1c9f)) {
            C1CB1 c1cb1 = c1c9f.LIZIZ;
            try {
                C1CBJ.LL.getClass();
                r4 = 0tCy.LIZIZ().LJIIIZ(c1cb1);
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                r4 = new 030F(th);
                030D.constructor-impl(r4);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r4);
            if (th2 != null) {
                0sJH r2 = 0sJH.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("readPanelLessCameraSnapshot failed for matchType=");
                sbLIZ.append(c1cb1);
                sbLIZ.append(": ");
                String message = th2.getMessage();
                if (message != null) {
                    th2 = message;
                }
                sbLIZ.append(th2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                0sJH.LIZJ(strLIZIZ);
            }
            if (!030D.isFailure-impl(r4)) {
                return r4;
            }
        }
        return null;
    }
}
