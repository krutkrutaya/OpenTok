package X;

import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0mzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129560mzv {
    public static final 06Lk LIZ = 06Uh.LIZ(04kL.LIZJ);

    public static RateSettingsResponse LIZ() {
        int errorCode;
        try {
            return (RateSettingsResponse) ((InterfaceC129570mzw) LIZ.create(InterfaceC129570mzw.class)).LIZ().get();
        } catch (IncompatibleClassChangeError e) {
            e.printStackTrace();
            return null;
        } catch (ExecutionException e2) {
            if ((e2.getCause() instanceof 0Chs) && ((errorCode = e2.getCause().getErrorCode()) == 9 || errorCode == 14)) {
                return null;
            }
            throw AbstractC154003jB.getCompatibleException(e2);
        }
    }
}
