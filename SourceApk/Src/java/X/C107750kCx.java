package X;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0kCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107750kCx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC107740kCw enumC107740kCw) {
        try {
            0C42.LIZJ("rd_tiktokec_fcp_step_event", new Pair[]{new Pair("step", enumC107740kCw.name().toLowerCase(Locale.ROOT))});
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
