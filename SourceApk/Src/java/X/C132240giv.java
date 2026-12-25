package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.api.revenue.guardian.IGuardianService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0giv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132240giv extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_guardian_autograph");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String strLIZIZ;
        0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
        DataChannel dataChannelProvideDataChannel = r0 != null ? r0.provideDataChannel() : null;
        Uri uri = c132340gj5.LIZ;
        if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, "enter_from")) == null) {
            strLIZIZ = "";
        }
        IGuardianService iGuardianService = (IGuardianService) 04jJ.LIZJ(IGuardianService.class);
        if (iGuardianService == null) {
            return true;
        }
        iGuardianService.FS1(dataChannelProvideDataChannel, strLIZIZ);
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
