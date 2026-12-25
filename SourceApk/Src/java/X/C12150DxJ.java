package X;

import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0DxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12150DxJ extends 02zD implements Function2<Integer, Throwable, Unit> {
    public C12150DxJ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String message;
        int iIntValue = ((Number) obj).intValue();
        Throwable th = (Throwable) obj2;
        switch (iIntValue) {
            case 1101001:
                0TUT r3 = new 0TUT();
                r3.LIZ(iIntValue, "search plugin not installed");
                Class<ISearchSurvey> cls = C0DlC.LIZ;
                r3.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("plugin_module", "SURVEY"), new Pair("spi", C0DlC.LIZ.getSimpleName())}));
                r3.LIZJ();
                break;
            case 1101002:
                0TUT r32 = new 0TUT();
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                r32.LIZ(iIntValue, message);
                Class<ISearchSurvey> cls2 = C0DlC.LIZ;
                r32.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("plugin_module", "SURVEY"), new Pair("spi", C0DlC.LIZ.getSimpleName())}));
                r32.LIZJ();
                break;
        }
        return Unit.LIZ;
    }
}
