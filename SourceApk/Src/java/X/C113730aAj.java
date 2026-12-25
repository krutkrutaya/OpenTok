package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113730aAj extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113730aAj(Bundle bundle) {
        super(1);
        this.LL = bundle;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        try {
            obj2 = this.LL.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            obj2 = null;
        }
        sbLIZ.append(obj2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
