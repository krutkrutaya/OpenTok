package X;

import com.bytedance.pia.core.setting.Settings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0JXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112430JXd extends 02zD implements Function0<Collection<? extends String>> {
    public final /* synthetic */ Settings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112430JXd(Settings settings) {
        super(0);
        this.LL = settings;
    }

    public final Object invoke() {
        if (this.LL.allowedDomains.contains("*")) {
            return Collections.singleton("*");
        }
        List<String> list = this.LL.allowedDomains;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String strLIZIZ : list) {
            if (!c0.LJJLJ(strLIZIZ, '.')) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('.');
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            arrayList.add(strLIZIZ);
        }
        return arrayList;
    }
}
