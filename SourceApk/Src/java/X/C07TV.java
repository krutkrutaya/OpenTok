package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TV extends C02zD implements Function0<Boolean> {
    public C07TV() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((C03U4.LIZ().isNewUser() || C03U4.LIZ().LJJIJL() || Build.VERSION.SDK_INT < 30 || C03U4.LIZ().LJIIIIZZ()) ? false : true);
    }
}
