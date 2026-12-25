package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UM extends C02zD implements Function0<String> {
    public C03UM() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ String invoke() {
        Application applicationLIZ = 02yJ.LIZ();
        try {
            return String.valueOf(00fM.Z3(applicationLIZ.getPackageManager(), applicationLIZ.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown_");
            sbLIZ.append(System.currentTimeMillis());
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
