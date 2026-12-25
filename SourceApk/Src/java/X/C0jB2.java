package X;

import android.os.Handler;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JB2 extends 02zD implements Function0<0TD1> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JB2(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        0S5y r1;
        C0J93 c0j93 = C0J93.LIZ;
        Handler handlerLJ = C0J93.LJ();
        02zH r0 = (02zH) ((LinkedHashMap) C0J93.LJIIJ).get(this.LL);
        if (r0 == null || (r1 = (0S5y) r0.getValue()) == null) {
            r1 = null;
        } else {
            r1.LIZLLL = true;
        }
        return new 0TD1(handlerLJ, r1);
    }
}
