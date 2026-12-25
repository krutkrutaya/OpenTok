package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0MmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18810MmH extends 02zD implements Function1<String, Long> {
    public C18810MmH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List listLIZ;
        String str;
        MatchResult matchResultFind$default = Regex.find$default(C18790MmF.LJIIZILJ, (String) obj, 0, 2, (Object) null);
        if (matchResultFind$default == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str = (String) 03SI.LJJLIIIJ(1, listLIZ)) == null) {
            return null;
        }
        return 02xx.LJIILIIL(str);
    }
}
