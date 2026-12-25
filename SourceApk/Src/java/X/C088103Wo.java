package X;

import android.app.Application;
import java.util.HashMap;

/* renamed from: X.03Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C088103Wo {
    public final /* synthetic */ HashMap<String, Integer> LIZ;
    public final /* synthetic */ Application LIZIZ;

    public C088103Wo(Application application, HashMap map) {
        this.LIZ = map;
        this.LIZIZ = application;
    }

    public final int LIZ() {
        Integer num = this.LIZ.get(AnonymousClass0306.LIZ(this.LIZIZ));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
