package X;

import com.bytedance.android.live.core.monitor.PersistenceReporter;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1700, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1700 {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Function1<Object, String> LIZLLL;
    public final Function1<Object, JSONObject> LJ;
    public final Function1<Object, JSONObject> LJFF = null;
    public final InterfaceC2046216zy LJI;

    public AnonymousClass1700(String str, String str2, String str3, Function1 function1, Function1 function12, PersistenceReporter persistenceReporter) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJI = persistenceReporter;
    }

    public static String LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        sbLIZ.append("_{");
        sbLIZ.append(str);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
