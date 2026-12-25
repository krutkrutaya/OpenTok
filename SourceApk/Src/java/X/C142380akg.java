package X;

import android.os.Parcelable;
import java.util.ArrayList;

/* renamed from: X.0akg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142380akg implements InterfaceC143250am5 {
    @Override // X.InterfaceC143250am5
    public final Object Ar(C135360aZM c135360aZM, InterfaceC143450amP interfaceC143450amP, 03z4<? super InterfaceC145890aqL> r6) {
        c135360aZM.LJ.putExtra("key_choose_media_data", new ArrayList(c135360aZM.LIZ));
        c135360aZM.LJ.putExtra("key_short_video_context", (Parcelable) c135360aZM.LIZLLL);
        return ((C145120ap6) interfaceC143450amP).LIZ(c135360aZM, r6);
    }

    @Override // X.InterfaceC143250am5
    public final int getPriority() {
        return 50;
    }
}
