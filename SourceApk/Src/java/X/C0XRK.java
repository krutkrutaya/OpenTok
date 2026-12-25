package X;

import android.content.res.Configuration;
import com.ss.android.ugc.aweme.main.assems.main.MainActivityLogAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XrK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrK extends 02zD implements Function0<String> {
    public final /* synthetic */ MainActivityLogAssem LL;
    public final /* synthetic */ Configuration LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XrK(MainActivityLogAssem mainActivityLogAssem, Configuration configuration) {
        super(0);
        this.LL = mainActivityLogAssem;
        this.LLJJIJI = configuration;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigurationChanged ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
