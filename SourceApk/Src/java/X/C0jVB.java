package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoMessageApiDefault;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0JVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JVB {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static TakoApi LIZLLL;
    public static TakoApi LJ;
    public static List<19yA> LJFF;

    static {
        TakoApi takoApi;
        TakoApi takoApi2;
        List<19yA> arrayList;
        02zH r1 = 02zF.LIZJ(new C0JVD());
        LIZ = r1;
        LIZIZ = 02zF.LIZJ(new C0JVG());
        02zH r3 = 02zF.LIZJ(new C0JVI());
        LIZJ = r3;
        C0JRP c0jrp = C0JRO.LIZ;
        if (c0jrp.LIZ.LIZIZ) {
            takoApi = (TakoApi) r1.getValue();
            038Z<Boolean, String, Boolean, String, Unit> r12 = c0jrp.LIZIZ.LIZ;
            if (r12 != null) {
                Boolean bool = Boolean.FALSE;
                r12.invoke(bool, "stage_create_api_fix", bool, (Object) null);
            }
        } else {
            takoApi = TakoMessageApiDefault.LIZ;
        }
        LIZLLL = takoApi;
        if (c0jrp.LIZ.LIZIZ) {
            takoApi2 = (TakoApi) r3.getValue();
            038Z<Boolean, String, Boolean, String, Unit> r2 = c0jrp.LIZIZ.LIZ;
            if (r2 != null) {
                r2.invoke(Boolean.TRUE, "stage_create_api_fix", Boolean.FALSE, (Object) null);
            }
        } else {
            takoApi2 = TakoMessageApiDefault.LIZ;
        }
        LJ = takoApi2;
        if (c0jrp.LIZ.LIZIZ) {
            038Z<Boolean, String, Boolean, String, Unit> r22 = c0jrp.LIZIZ.LIZ;
            if (r22 != null) {
                r22.invoke(Boolean.TRUE, "stage_create_api_fix", Boolean.FALSE, (Object) null);
            }
            arrayList = (List) C111920JVe.LIZ.getValue();
        } else {
            arrayList = new ArrayList<>();
        }
        LJFF = arrayList;
    }
}
