package X;

import android.content.res.Configuration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XyG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyG extends 02zD implements Function0<String> {
    public final /* synthetic */ Configuration LL;
    public final /* synthetic */ Configuration LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XyG(Configuration configuration, Configuration configuration2) {
        super(0);
        this.LL = configuration;
        this.LLJJIJI = configuration2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("navigation config changes ");
        sbLIZ.append(this.LL.navigation);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI.navigation);
        return 02y4.LIZIZ(sbLIZ);
    }
}
