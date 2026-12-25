package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Mcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13050Mcz {
    public final String LIZ;
    public final String LIZIZ = "ttk_aweme_digg_full_monitor";
    public final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new C13060Md0());

    public C13050Mcz(String str) {
        this.LIZ = str;
    }

    public final Object LIZ(String str) {
        return this.LIZJ.get(str);
    }

    public final void LIZIZ(String str, Object obj) {
        this.LIZJ.put(str, obj);
    }
}
