package X;

import android.util.LruCache;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0DWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWZ {
    public final 02zH LIZ = 02zF.LIZJ(new C01860DWc());
    public final 02zH LIZIZ = 02zF.LIZJ(new C01900DWg());
    public final 02zH LIZJ = 02zF.LIZJ(new C01940DWk());
    public final 02zH LIZLLL = 02zF.LIZJ(new C01970DWn());
    public final 02zH LJ = 02zF.LIZJ(new C02000DWq());

    public final C0DXL LIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return ((Boolean) this.LIZ.getValue()).booleanValue() ? (C0DXL) ((LruCache) this.LIZJ.getValue()).get(strLIZIZ) : (C0DXL) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(strLIZIZ);
    }
}
