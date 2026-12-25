package X;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.17VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17VS {
    public static final /* synthetic */ int LJIJJ = 0;
    public final String LIZ;
    public final WeakReference<InterfaceC2164017ds> LIZIZ;
    public C2122617Ti LIZJ;
    public C2123017Tm LJ;
    public long LJI;
    public boolean LJII;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public Number LJIILLIIL;
    public Number LJIIZILJ;
    public boolean LJIJI;
    public final List<C2192217iQ> LIZLLL = new ArrayList();
    public String LJFF = "others";
    public C2188717hr LJIIIIZZ = new C2188717hr(31);
    public String LJIIIZ = "";
    public final Map<String, String> LJIJ = new LinkedHashMap();

    public C17VS(String str, WeakReference<InterfaceC2164017ds> weakReference) {
        this.LIZ = str;
        this.LIZIZ = weakReference;
        if (TextUtils.equals(str, "start_co_host") || TextUtils.equals(str, "start_match") || TextUtils.equals(str, "start_rematch")) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append('_');
        sbLIZ.append("LinkStartEvent");
        sbLIZ.append("_17");
        0J5Q.LJI(02y4.LIZIZ(sbLIZ), "type error", (String) null, (Map) null);
    }
}
